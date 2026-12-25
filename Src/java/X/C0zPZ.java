package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.IRecordInputAbilityKt$sendVoiceClipWhenSaved$2", f = "IRecordInputAbility.kt", l = {1195}, m = "invokeSuspend")
/* renamed from: X.0ZPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<0wKg> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<0wKg, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPZ(06Yv<0wKg> r2, Function0<Unit> function0, Function1<? super 0wKg, Unit> function1, 03z4<? super C0ZPZ> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZPZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0wKg r9;
        02xm.LIZ("IRecordInputAbilityKt@7ef.sendVoiceClipWhenSaved$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06Yv<0wKg> r0 = this.LLJJIJI;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IRecordInputAbilityKt@7ef.sendVoiceClipWhenSaved$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (0wKg) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(6, "IMVoiceSendInstantInput", "sendVoiceClipWhenSaved: save failed, clip dropped");
            }
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.logException(e2);
            }
            r9 = null;
        }
        try {
            if (r9 == null) {
                this.LLJJIJIIJIL.invoke();
            } else {
                this.LLJJIJIL.invoke(r9);
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
            if (iMALogApiLIZ3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendVoiceClipWhenSaved: send failed, hasClip=");
                sbLIZ.append(r9 != null);
                iMALogApiLIZ3.LIZ(6, "IMVoiceSendInstantInput", 02y4.LIZIZ(sbLIZ));
            }
            IMALogApi iMALogApiLIZ4 = 0A3Q.LIZ();
            if (iMALogApiLIZ4 != null) {
                iMALogApiLIZ4.logException(e4);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IRecordInputAbilityKt@7ef.sendVoiceClipWhenSaved$2");
        return unit;
    }
}
