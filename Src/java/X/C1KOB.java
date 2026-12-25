package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicTaskCallback;
import java.util.LinkedHashMap;

/* renamed from: X.1KOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOB implements C1KOA {
    public final /* synthetic */ 0TXp LL;

    public C1KOB(0TXp r1) {
        this.LL = r1;
    }

    @Override // X.C1KOA
    public final void LIZ(C1KOC c1koc, LinkMicTaskCallback linkMicTaskCallback) {
        EnumC219801KUa enumC219801KUa = c1koc.LIZ;
        if (enumC219801KUa == EnumC219801KUa.JoinRtcChannel || enumC219801KUa == EnumC219801KUa.PreJoinRtcChannel) {
            if (C1KOD.LIZ.get()) {
                this.LL.LJII(c1koc, linkMicTaskCallback, 1);
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(c1koc.LIZIZ);
            linkedHashMap.put("success", "1");
            linkMicTaskCallback.LIZIZ(linkedHashMap);
        }
    }
}
