package X;

import android.view.ViewGroup;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.userlevel.EffectUserLevelNoticeController$init$1", f = "EffectUserLevelNoticeController.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0M3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02690M3h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectProfileListViewModel LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ 0LGp LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02690M3h(EffectProfileListViewModel effectProfileListViewModel, Lifecycle lifecycle, ViewGroup viewGroup, 0LGp r5, 03z4<? super C02690M3h> r6) {
        super(2, r6);
        this.LLJJIJI = effectProfileListViewModel;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C02690M3h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectUserLevelNoticeController@37f.init$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = FlowExtKt.flowWithLifecycle(this.LLJJIJI.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL, Lifecycle.State.RESUMED);
            final EffectProfileListViewModel effectProfileListViewModel = this.LLJJIJI;
            final ViewGroup viewGroup = this.LLJJIJIL;
            final 0LGp r0 = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.0M3i
                /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
                /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(X.13X6 r7, X.03z4<? super kotlin.Unit> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.0eH6
                        if (r0 == 0) goto L4c
                        r5 = r8
                        X.0eH6 r5 = (X.0eH6) r5
                        int r2 = r5.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L4c
                        int r2 = r2 - r1
                        r5.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r2 = r5.LL
                        java.lang.Object r4 = X.042Q.LJFF()
                        int r0 = r5.LLJJIJIIJIL
                        r3 = 1
                        if (r0 == 0) goto L3a
                        if (r0 != r3) goto L52
                        X.042g.LIZIZ(r2)
                    L22:
                        X.0LGp r1 = r3
                        X.1OPg r2 = (X.1OPg) r2
                        if (r2 == 0) goto L38
                        X.0eH7 r0 = new X.0eH7
                        r0.<init>(r1)
                        r2.LIZLLL = r0
                        X.0U9J r0 = r2.LIZLLL()
                    L33:
                        r1.LIZ = r0
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L38:
                        r0 = 0
                        goto L33
                    L3a:
                        X.042g.LIZIZ(r2)
                        X.1OPh r2 = X.1OPg.LJFF
                        com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel r1 = r1
                        android.view.ViewGroup r0 = r2
                        r5.LLJJIJIIJIL = r3
                        java.lang.Object r2 = r2.LIZ(r1, r0, r7, r5)
                        if (r2 != r4) goto L22
                        return r4
                    L4c:
                        X.0eH6 r5 = new X.0eH6
                        r5.<init>(r6, r8)
                        goto L12
                    L52:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C02700M3i.emit(X.13X6, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("EffectUserLevelNoticeController@37f.init$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectUserLevelNoticeController@37f.init$1");
        return unit;
    }
}
