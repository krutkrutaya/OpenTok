package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel$realCompile$2$2$1", f = "AudioRecordActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0osB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100040osB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ AudioRecordActivityViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100040osB(b bVar, AtomicBoolean atomicBoolean, AudioRecordActivityViewModel audioRecordActivityViewModel, 03z4<? super C100040osB> r5) {
        super(2, r5);
        this.LL = bVar;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = audioRecordActivityViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C100040osB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioRecordActivityViewModel@463c.realCompile$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getExporterApi().cancelCompile();
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        AudioRecordActivityViewModel.Oa3(this.LL, this.LLJJIJIIJIL, atomicBoolean);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioRecordActivityViewModel@463c.realCompile$2$2$1");
        return unit;
    }
}
