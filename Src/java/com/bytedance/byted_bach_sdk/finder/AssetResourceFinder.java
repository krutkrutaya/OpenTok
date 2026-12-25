package com.bytedance.byted_bach_sdk.finder;

import X.00fM;
import X.02xh;
import X.02y4;
import android.content.Context;
import android.content.res.AssetManager;
import com.bytedance.byted_bach_sdk.BachResourceFinder;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AssetResourceFinder extends BachResourceFinder {
    public AssetManager m_assetMgr;
    public Context m_context;
    public ArrayList<String> m_models = new ArrayList<>();

    public AssetResourceFinder(Context context) throws IOException {
        this.m_assetMgr = context.getAssets();
        this.m_context = context;
        init();
    }

    private void addModelFile(String str) {
        String[] strArr = {".model", ".dat", ".bytenn", ".bytennllm"};
        int i = 0;
        do {
            if (str.endsWith(strArr[i])) {
                this.m_models.add(str);
            }
            i++;
        } while (i < 4);
    }

    private void init() throws IOException {
        this.m_nativePtr = nativeCreate(new 02xh(00fM.q2(this.m_context), "bach_private_cache").getAbsolutePath(), this.m_assetMgr);
        scanDir("model");
        String[] strArr = new String[this.m_models.size()];
        this.m_models.toArray(strArr);
        nativeSetModels(this.m_nativePtr, strArr);
    }

    private native long nativeCreate(String str, AssetManager assetManager);

    private native void nativeDestroy(long j);

    private native void nativeSetModels(long j, String[] strArr);

    private void scanDir(String str) throws IOException {
        try {
            String[] list = this.m_assetMgr.list(str);
            if (list.length <= 0) {
                addModelFile(str);
                return;
            }
            for (String str2 : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("/");
                sbLIZ.append(str2);
                scanDir(02y4.LIZIZ(sbLIZ));
            }
        } catch (IOException unused) {
        }
    }

    @Override // com.bytedance.byted_bach_sdk.BachResourceFinder
    public void doDestroy() {
        super.doDestroy();
        nativeDestroy(this.m_nativePtr);
        this.m_nativePtr = 0L;
    }

    public void finalize() throws Throwable {
        super.finalize();
        destroy();
    }
}
