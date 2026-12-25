package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel$compileRecordAudio$2", f = "AudioRecordActivityViewModel.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0oGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83700oGn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ AudioRecordActivityViewModel LLJJIJIIJIL;
    public final /* synthetic */ 18LM LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83700oGn(AudioRecordActivityViewModel audioRecordActivityViewModel, 18LM r3, VideoPublishEditModel videoPublishEditModel, 03z4<? super C83700oGn> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = audioRecordActivityViewModel;
        this.LLJJIJIL = r3;
        this.LLJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83700oGn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r6;
        02xm.LIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = new 03KJ();
            r6.element = "";
            03NK r0 = 03M1.LIZJ;
            C100010os8 c100010os8 = new C100010os8(this.LLJJIJIIJIL, r6, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = r6;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r0, c100010os8) == objLJFF) {
                02xm.LIZIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LLJJIJIL.setValue(r6.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2");
        return unit;
    }
}
