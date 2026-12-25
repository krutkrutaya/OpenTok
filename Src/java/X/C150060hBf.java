package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPopupRecordService;

/* renamed from: X.0hBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150060hBf implements 0AtD {
    public static final C150060hBf LIZ = new C150060hBf();

    public final void LIZ(int i, int i2, String str, boolean z) {
        IPopupRecordService iPopupRecordService = (IPopupRecordService) ServiceManager.get().getService(IPopupRecordService.class);
        System.currentTimeMillis();
        iPopupRecordService.LIZ();
    }
}
