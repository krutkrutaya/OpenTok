package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager", f = "C2PAAIGCManager.kt", l = {185}, m = "generateC2PAWithTimeOut")
/* renamed from: X.0Zf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98020Zf0 extends 03z6 {
    public MediaModel LL;
    public AIGCInfo LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0K03 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98020Zf0(0K03 r1, 03z4<? super C98020Zf0> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.generateC2PAWithTimeOut$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIZILJ = this.LLJJIJIL.LJIIZILJ((MediaModel) null, (CreativeInfo) null, 0L, (String) null, this);
        02xm.LIZIZ("C2PAAIGCManager@54f1.generateC2PAWithTimeOut$1");
        return objLJIIZILJ;
    }
}
