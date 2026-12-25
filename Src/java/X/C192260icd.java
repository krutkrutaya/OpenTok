package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$openTemplateEditor$1", f = "DecorationViewModel.kt", l = {1771}, m = "invokeSuspend")
/* renamed from: X.0icd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192260icd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationViewModel LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ 1TvI LLJJJIL;
    public final /* synthetic */ C192250icc LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192260icd(DecorationViewModel decorationViewModel, C0iSS c0iSS, DataChannel dataChannel, 1TvI r5, C192250icc c192250icc, 03z4<? super C192260icd> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = decorationViewModel;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = r5;
        this.LLJJJJ = c192250icc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C192260icd c192260icd = new C192260icd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c192260icd.LLJJIJI = obj;
        return c192260icd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("DecorationViewModel@beac.openTemplateEditor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            DecorationViewModel decorationViewModel = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL.LIZ;
            C192280icf c192280icf = new C192280icf(decorationViewModel, this.LLJJJ, null);
            this.LLJJIJI = r5;
            this.LL = 1;
            if (decorationViewModel.Fb3(context, this, c192280icf) == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        03SW.LJFF(r5);
        if (this.LLJJIJIIJIL.LLLFFI.get(this.LLJJJ) == this.LLJJIJIL && C192270ice.LIZ(this.LLJJJ) == this.LLJJJIL) {
            C192270ice.LIZJ(this.LLJJJ, this.LLJJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditor$1");
        return unit;
    }
}
