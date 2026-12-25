package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS44S1000000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$editTemplateById$2", f = "DecorationViewModel.kt", l = {1803}, m = "invokeSuspend")
/* renamed from: X.0iSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ C0iSM LLJJJIL;
    public final /* synthetic */ C187100iMl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iSL(DecorationViewModel decorationViewModel, String str, C0iSS c0iSS, DataChannel dataChannel, C0iSM c0iSM, C187100iMl c187100iMl, 03z4<? super C0iSL> r8) {
        super(2, r8);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = c0iSM;
        this.LLJJJJ = c187100iMl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0iSL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.editTemplateById$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DecorationViewModel decorationViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL.LIZ;
            this.LL = 1;
            decorationViewModel.getClass();
            obj = null;
            if (!(str.length() == 0)) {
                1TwJ r2 = decorationViewModel.LLLJIL;
                r2.getClass();
                1Ttd r0 = r2.LIZLLL(new AwS44S1000000_19_I1(str, 1));
                if (r0 != null) {
                    obj = r0;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unable to fetch template for templateId=");
                    sbLIZ.append(str);
                    obj = decorationViewModel.bb3(context, 02y4.LIZIZ(sbLIZ), new C0iSN(decorationViewModel, str, null), this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.editTemplateById$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Ttd r9 = (1Ttd) obj;
        if (r9 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.editTemplateById$2");
            return unit;
        }
        if (this.LLJJIJI.LLLFFI.get(this.LLJJJ) != this.LLJJIJIL) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.editTemplateById$2");
            return unit2;
        }
        this.LLJJIJI.ab3(r9, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.editTemplateById$2");
        return unit3;
    }
}
