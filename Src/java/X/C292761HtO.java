package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM$startGenerationFlow$1", f = "BaseSocialAvatarCreationVM.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.1HtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292761HtO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSocialAvatarCreationVM LLJJIJI;
    public final /* synthetic */ InterfaceC292911Htd LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 1KgY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292761HtO(BaseSocialAvatarCreationVM baseSocialAvatarCreationVM, InterfaceC292911Htd interfaceC292911Htd, boolean z, 1KgY r5, 03z4<? super C292761HtO> r6) {
        super(2, r6);
        this.LLJJIJI = baseSocialAvatarCreationVM;
        this.LLJJIJIIJIL = interfaceC292911Htd;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C292761HtO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("BaseSocialAvatarCreationVM@d207.startGenerationFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<C292721HtK> r5 = this.LLJJIJI.Ma3();
            final BaseSocialAvatarCreationVM baseSocialAvatarCreationVM = this.LLJJIJI;
            final InterfaceC292911Htd interfaceC292911Htd = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            final 1KgY r0 = this.LLJJJ;
            03gY r4 = new 03gY() { // from class: X.1HtN
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v20, types: [X.1HuW] */
                public final Object emit(Object obj2, 03z4 r13) {
                    Object value;
                    C292721HtK c292721HtK = (C292721HtK) obj2;
                    C292691HtH c292691HtHKa3 = baseSocialAvatarCreationVM.Ka3();
                    0PpO r02 = c292721HtK.LIZIZ;
                    c292691HtHKa3.getClass();
                    c292691HtHKa3.LJIILL = Integer.valueOf(r02.exitStep());
                    BaseSocialAvatarCreationVM baseSocialAvatarCreationVM2 = baseSocialAvatarCreationVM;
                    C292851HtX c292851HtXDetectConfig = c292721HtK.LIZIZ.detectConfig();
                    BaseSocialAvatarCreationVM baseSocialAvatarCreationVM3 = baseSocialAvatarCreationVM;
                    InterfaceC292911Htd interfaceC292911Htd2 = interfaceC292911Htd;
                    boolean z2 = z;
                    1KgY r1 = r0;
                    EnumC293531Hud enumC293531Hud = c292851HtXDetectConfig.LIZ;
                    if (enumC293531Hud != null) {
                        Rect rect = baseSocialAvatarCreationVM3.LLLFFI;
                        final AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(baseSocialAvatarCreationVM2, 182);
                        final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(baseSocialAvatarCreationVM2, baseSocialAvatarCreationVM3, c292721HtK, 39);
                        final AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(baseSocialAvatarCreationVM2, baseSocialAvatarCreationVM3, 183);
                        interfaceC292911Htd2.LIZ(new 0MKg(enumC293531Hud, z2, rect), new 1VoR() { // from class: X.1HuW
                            public final void LIZ(C293471HuX c293471HuX) {
                                awS556S0100000_35_I12.invoke(c293471HuX);
                            }

                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x00e0  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final boolean LIZIZ(X.C293471HuX r12) throws X.09uT {
                                /*
                                    Method dump skipped, instructions count: 239
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C293461HuW.LIZIZ(X.1HuX):boolean");
                            }

                            public final void LIZJ() {
                            }

                            public final void LIZLLL(C292531Ht1 c292531Ht1) {
                                awS376S0200000_35_I1.invoke(c292531Ht1);
                            }
                        });
                    } else {
                        if (c292851HtXDetectConfig.LIZJ && r1 != null) {
                            r1.LIZ(2);
                        }
                        if (c292721HtK.LIZIZ.nextStage() == null) {
                            baseSocialAvatarCreationVM2.getClass();
                            03SV r03 = 0Tzf.LIZ;
                            0Tzf.LIZIZ(baseSocialAvatarCreationVM2.La3(), true);
                            03gj r6 = baseSocialAvatarCreationVM2.LLJJLIIIJLLLLLLLZ;
                            do {
                                value = r6.getValue();
                            } while (!r6.compareAndSet(value, C292601Ht8.LIZ((C292601Ht8) value, EnumC292661HtE.WAIT_QUEUE, 0L, 6)));
                        } else if (!c292851HtXDetectConfig.LIZIZ) {
                            ((SocialAvatarCreationViewModelV2) baseSocialAvatarCreationVM2).Qa3(c292721HtK.LIZIZ, null, false);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                C751802xm.LIZIZ("BaseSocialAvatarCreationVM@d207.startGenerationFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
