package com.bytedance.byted_bach_sdk.finder;

import X.00fM;
import X.02xh;
import android.content.Context;
import android.content.res.AssetManager;
import com.bytedance.byted_bach_sdk.BachResourceFinder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DownloadableResourceFinder extends BachResourceFinder {
    public AssetManager m_assetMgr;
    public Context m_context;
    public HashMap<String, String> m_params;

    public DownloadableResourceFinder(Context context, HashMap<String, String> map) {
        this.m_assetMgr = context.getAssets();
        this.m_context = context;
        this.m_params = map;
        init();
    }

    private void init() {
        02xh r6 = new 02xh(00fM.q2(this.m_context), "model");
        String[] strArr = new String[this.m_params.size() * 2];
        int i = 0;
        for (String str : this.m_params.keySet()) {
            int i2 = i * 2;
            strArr[i2] = str;
            strArr[i2 + 1] = this.m_params.get(str);
            i++;
        }
        this.m_nativePtr = nativeCreate(r6.getAbsolutePath(), strArr, this.m_assetMgr);
    }

    private native long nativeCreate(String str, String[] strArr, AssetManager assetManager);

    private native void nativeDestroy(long j);

    private native void nativeDownloadModels(long j, String[] strArr, ModelDownloadListener modelDownloadListener);

    @Override // com.bytedance.byted_bach_sdk.BachResourceFinder
    public void doDestroy() {
        super.doDestroy();
        nativeDestroy(this.m_nativePtr);
        this.m_nativePtr = 0L;
    }

    public void downloadModels(List<String> list, ModelDownloadListener modelDownloadListener) {
        String[] strArr = new String[list.size()];
        list.toArray(strArr);
        nativeDownloadModels(this.m_nativePtr, strArr, modelDownloadListener);
    }

    public void finalize() throws Throwable {
        super.finalize();
        destroy();
    }
}
