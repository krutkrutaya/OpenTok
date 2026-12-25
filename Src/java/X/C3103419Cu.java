package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCAudioResult;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.VCStageUtils", f = "VCStageUtils.kt", l = {556, 564}, m = "writeToFile")
/* renamed from: X.19Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3103419Cu extends 03z6 {
    public VCAudioResult LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1HyW LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3103419Cu(1HyW r1, 03z4<? super C3103419Cu> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VCStageUtils@cd98.writeToFile$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ((Context) null, (VCAudioResult) null, (String) null, this);
        02xm.LIZIZ("VCStageUtils@cd98.writeToFile$1");
        return objLIZ;
    }
}
