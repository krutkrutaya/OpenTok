package X;

import android.app.Activity;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$showRecreateCheckDialog$1$1$1", f = "EditorProVoiceClonePanelComponent.kt", l = {559}, m = "invokeSuspend")
/* renamed from: X.0Obg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42580Obg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ovs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42580Obg(0ovs r2, 03z4<? super C42580Obg> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C42580Obg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.P6();
            03NK r3 = 03M1.LIZJ;
            0d2c r2 = new 0d2c(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, r2);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            this.LLJJIJI.e7("", "", (Function1) null);
            this.LLJJIJI.m5();
            0ovs r1 = this.LLJJIJI;
            r1.t4(new 0ovu(r1));
        } else {
            p0 p0Var = p0.LIZ;
            Activity activityLJII = 018Z.LJII(this.LLJJIJI);
            p0Var.getClass();
            p0.LIZLLL(iIntValue, activityLJII);
            this.LLJJIJI.m5();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1");
        return unit;
    }
}
