package com.ss.ugc.android.editor.components.base.api;

import com.bytedance.news.common.service.manager.IServiceProxy;
import com.ss.ugc.android.editor.components.base.impl.PreviewServiceImpl;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class IPreviewService__ServiceProxy implements IServiceProxy<IPreviewService> {
    @Override // com.bytedance.news.common.service.manager.IServiceProxy
    public void collectService(Map<String, String> map) {
        map.put("com.ss.ugc.android.editor.components.base.api.IPreviewService", "com.ss.ugc.android.editor.components.base.impl.PreviewServiceImpl");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.bytedance.news.common.service.manager.IServiceProxy
    public IPreviewService newInstance() {
        return new PreviewServiceImpl();
    }
}
