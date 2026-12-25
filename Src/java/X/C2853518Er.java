package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.delay.NavigateStrippedMusicTask$run$1$1", f = "NavigateStrippedMusicTask.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.18Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2853518Er extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3015218r8 LLJJIJI;
    public final /* synthetic */ C18UL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2853518Er(C3015218r8 c3015218r8, C18UL c18ul, 03z4<? super C2853518Er> r4) {
        super(2, r4);
        this.LLJJIJI = c3015218r8;
        this.LLJJIJIIJIL = c18ul;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2853518Er(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLETrackSlot nLETrackSlotLJLJJI;
        02xm.LIZ("NavigateStrippedMusicTask@5139.run$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("NavigateStrippedMusicTask@5139.run$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String enterSelectSlotId = this.LLJJIJI.getEnterSelectSlotId();
        if (enterSelectSlotId == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NavigateStrippedMusicTask@5139.run$1$1");
            return unit;
        }
        C18LM c18lm = this.LLJJIJIIJIL.LLJJIJIL;
        if (c18lm == null || (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(c18lm), enterSelectSlotId)) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NavigateStrippedMusicTask@5139.run$1$1");
            return unit2;
        }
        C18LM c18lm2 = this.LLJJIJIIJIL.LLJJIJIL;
        if (c18lm2 != null) {
            c18lm2.Tl().LIZJ(new C18UM(nLETrackSlotLJLJJI, 0, null, false, 0, 254), "select_slot_event", false);
        }
        this.LLJJIJI.setEnterSelectSlotId(null);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("NavigateStrippedMusicTask@5139.run$1$1");
        return unit3;
    }
}
