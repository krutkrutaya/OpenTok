package X;

import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenTagFrequencySetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0SwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195970SwF extends AbstractC195960SwE {
    public int LJFF;
    public final C191270Sof<Long, PublicAreaMessageCommon.CreatorSuccessInfo.Topic> LIZLLL = new C191270Sof<>(300);
    public final Set<Integer> LJ = Collections.singleton(204);
    public final boolean LJI = LivePublicScreenTagFrequencySetting.INSTANCE.getValue();

    @Override // X.InterfaceC195950SwD
    public final boolean LIZ(0MEH<?> r3) {
        return (r3.LLJLILLLLZIIL() && LIZJ(r3) == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x008b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0113 A[SYNTHETIC] */
    @Override // X.AbstractC195960SwE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZJ(X.0MEH<?> r12) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195970SwF.LIZJ(X.0MEH):com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic");
    }

    @Override // X.AbstractC195960SwE
    public final void LJ(0MEG r8, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        topic.LIZ = true;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        long jLLJJIJIL = r8.LLJJIJIL();
        long j = r8.LIZ;
        17Sf r6 = new 17Sf();
        r6.LIZ = topic.tagType;
        iPublicScreenServiceLIZJ.uV0(jLLJJIJIL, j, r6);
    }
}
