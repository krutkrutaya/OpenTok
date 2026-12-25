package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$rememberReplyRoomPadding$1$1", f = "SocialThoughtAggregatedPanel.kt", l = {904, 909, 911}, m = "invokeSuspend")
/* renamed from: X.0NhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41370NhZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ 0tJJ LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJIL;
    public final /* synthetic */ 023l LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41370NhZ(Integer num, 01rI r3, 0tJJ r4, float f, 00dz<Float, 01iI> r6, 023l r7, 03z4<? super C41370NhZ> r8) {
        super(2, r8);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = f;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C41370NhZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
                return unit;
            }
            if (i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI == null) {
            01rI r7 = this.LLJJIJIIJIL;
            0tJJ r8 = this.LLJJIJIL;
            float f = this.LLJJJ;
            00dz<Float, 01iI> r10 = this.LLJJJIL;
            023l r11 = this.LLJJJJ;
            this.LL = 1;
            if (0tJL.LJIIL(r7, r8, f, r10, r11, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
            return unit3;
        }
        float fMax = Math.max(this.LLJJJ, r0.intValue());
        if (fMax >= ((Number) this.LLJJJIL.LJ()).floatValue()) {
            00dz<Float, 01iI> r1 = this.LLJJJIL;
            Float fLIZLLL = 07Hl.LIZLLL(fMax);
            this.LL = 2;
            if (r1.LJI(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
                return objLJFF;
            }
        } else {
            00dz<Float, 01iI> r82 = this.LLJJJIL;
            Float fLIZLLL2 = 07Hl.LIZLLL(fMax);
            02Va r102 = 0tJL.LIZ;
            this.LL = 3;
            if (00dz.LIZLLL(r82, fLIZLLL2, r102, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1");
        return unit22;
    }
}
