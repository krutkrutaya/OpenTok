package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCAudioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.FileHandler$handleData$2$asyncResult$1", f = "FileHandler.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.19Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3102719Cn extends 03z8 implements Function2<033M, 03z4<? super C3103119Cr>, Object> {
    public int LL;
    public final /* synthetic */ C3101819Ce LLJJIJI;
    public final /* synthetic */ VCAudioResult LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3102719Cn(C3101819Ce c3101819Ce, VCAudioResult vCAudioResult, 03z4<? super C3102719Cn> r4) {
        super(2, r4);
        this.LLJJIJI = c3101819Ce;
        this.LLJJIJIIJIL = vCAudioResult;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3102719Cn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FileHandler@dfa7.handleData$2$asyncResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3101819Ce c3101819Ce = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL.originalVid);
            sbLIZ.append(this.LLJJIJIIJIL.speaker);
            String strLIZIZ = c3101819Ce.LJ.LIZIZ(02y4.LIZIZ(sbLIZ));
            1HyW r2 = 1HyW.LIZ;
            Context context = this.LLJJIJI.LIZJ;
            VCAudioResult vCAudioResult = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LIZ(context, vCAudioResult, strLIZIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FileHandler@dfa7.handleData$2$asyncResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FileHandler@dfa7.handleData$2$asyncResult$1");
        return obj;
    }
}
