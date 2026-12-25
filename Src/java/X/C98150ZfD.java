package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager", f = "C2PAAIGCManager.kt", l = {1669}, m = "writeC2PaToSingleImageAtPath")
/* renamed from: X.0ZfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98150ZfD extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0K03 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98150ZfD(0K03 r1, 03z4<? super C98150ZfD> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJL = this.LLJJIJI.LJJL((VideoPublishEditModel) null, (SingleImageData) null, (String) null, (String) null, this);
        02xm.LIZIZ("C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$1");
        return objLJJL;
    }
}
