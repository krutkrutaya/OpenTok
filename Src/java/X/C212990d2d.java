package X;

import android.app.Activity;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$showDeleteDialog$1$1$1", f = "EditorProVoiceClonePanelComponent.kt", l = {600}, m = "invokeSuspend")
/* renamed from: X.0d2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212990d2d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ovs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212990d2d(0ovs r2, 03z4<? super C212990d2d> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212990d2d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProVoiceClonePanelComponent@dff1.showDeleteDialog$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.P6();
            03NK r2 = 03M1.LIZJ;
            C212960d2a c212960d2a = new C212960d2a(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c212960d2a);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showDeleteDialog$1$1$1");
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
            p0 p0Var = p0.LIZ;
            Activity activityLJII = 018Z.LJII(this.LLJJIJI);
            String string = 018Z.LJII(this.LLJJIJI).getString(2131820772);
            p0Var.getClass();
            12UJ r0 = new 12UJ(activityLJII);
            r0.LJIIIZ(string);
            r0.LJIIJ();
            this.LLJJIJI.t4(AFwS199S0000000_22_I1.get$arr$(177));
        } else {
            p0 p0Var2 = p0.LIZ;
            Activity activityLJII2 = 018Z.LJII(this.LLJJIJI);
            p0Var2.getClass();
            p0.LIZLLL(iIntValue, activityLJII2);
            this.LLJJIJI.m5();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showDeleteDialog$1$1$1");
        return unit;
    }
}
