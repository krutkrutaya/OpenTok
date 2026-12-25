package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0304;
import X.03BU;
import X.04q2;
import X.0CIU;
import X.0GKq;
import X.0J5H;
import X.0JIu;
import X.0JIx;
import X.0KkS;
import X.1EaL;
import X.1ZbW;
import X.1ZbY;
import X.1ZbZ;
import X.AbstractC216780vj4;
import X.AbstractC227550w1b;
import X.AbstractC51620Fem;
import X.C0w1J;
import X.C186470ubH;
import X.C211510vaZ;
import X.C211730vav;
import X.C213240vdM;
import X.C216310viJ;
import X.C216350viN;
import X.C216370viP;
import X.C216540vig;
import X.C216750vj1;
import X.InterfaceC56980FnQ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.GroupDetailFragment;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailActionFactory;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS102S1000000_25_I1;
import kotlin.jvm.internal.AwS107S1000000_43_I1;
import kotlin.jvm.internal.AwS2S3000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS22S1100100_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1100100_25_I1(C186470ubH c186470ubH, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = c186470ubH;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1100100_25_I1(GroupDetailFragment groupDetailFragment, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = groupDetailFragment;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS22S1100100_25_I1 awS22S1100100_25_I1, Object obj) {
        final 0JIu r0;
        0J5H r02;
        final 1ZbW r9;
        C213240vdM c213240vdMLIZLLL;
        C211510vaZ c211510vaZLIZIZ;
        final C211730vav c211730vavLIZJ;
        C216350viN c216350viNLJ;
        04q2 r6 = (04q2) obj;
        GroupDetailFragment groupDetailFragment = (GroupDetailFragment) awS22S1100100_25_I1.l1;
        final String str = awS22S1100100_25_I1.s0;
        final long j = awS22S1100100_25_I1.j2;
        groupDetailFragment.getClass();
        ArrayList arrayList = new ArrayList();
        IChatDetailActionFactory.LIZ.getClass();
        IChatDetailActionFactory iChatDetailActionFactoryLIZ = C216370viP.LIZ();
        List listLJIILJJIL = 0304.LJIILJJIL(new 1ZbZ[]{new 1ZbZ(str) { // from class: X.0viM
            {
                super(new C216760vj2(new InterfaceC211600vai() { // from class: X.0vii
                }, 0GKq.LIZ.LJIIJ(str) ? 2131832968 : 2131832971, 2130774663), AFwS155S0000000_25_I1.get$arr$(235), new AwS102S1000000_25_I1(str, 0), (Function2) null, (AwS2S3000000_25_I1) null, 56);
            }
        }, new 1ZbZ(str) { // from class: X.0viO
            {
                super(new C216760vj2(new InterfaceC211600vai() { // from class: X.0vik
                }, 2131832970, 2130774342), AFwS155S0000000_25_I1.get$arr$(238), new AwS102S1000000_25_I1(str, 4), (Function2) null, (AwS2S3000000_25_I1) null, 56);
            }
        }});
        1ZbY r2 = null;
        if ((ChatHistorySearchFeature.LIZ.LIZ() != null) && iChatDetailActionFactoryLIZ != null && (c216350viNLJ = iChatDetailActionFactoryLIZ.LJ("group", str, (String) null)) != null) {
            listLJIILJJIL.add(c216350viNLJ);
        }
        arrayList.add(new C216750vj1(1EaL.HORIZONTAL_NEW, listLJIILJJIL));
        List listLJIILJJIL2 = 0304.LJIILJJIL(new AbstractC227550w1b[]{new C0w1J(str), new 1ZbY(str) { // from class: X.0vdp
            {
                super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vdq
                }, 2131833107, 2130772555, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), new AwS79S1000000_25_I1(str, 5), new AwS102S1000000_25_I1(str, 2), new AwS102S1000000_25_I1(str, 3), (Function1) null, 48);
            }
        }});
        IChatDetailActionFactory iChatDetailActionFactoryLIZ2 = C216370viP.LIZ();
        if (iChatDetailActionFactoryLIZ2 != null && (c211730vavLIZJ = iChatDetailActionFactoryLIZ2.LIZJ(str, AFwS204S0000000_25_I1.get$arr$(159))) != null) {
            ListProtector.add(listLJIILJJIL2, 0, new AbstractC216780vj4(c211730vavLIZJ) { // from class: X.0vj3
                public static final /* synthetic */ int LLJLIL = 0;

                {
                    super(c211730vavLIZJ.LLJJJJ, new AwS515S0100000_25_I1(c211730vavLIZJ, 790), new AwS577S0100000_25_I1(c211730vavLIZJ, 87), new AwS577S0100000_25_I1(c211730vavLIZJ, 88));
                }
            });
        }
        if (iChatDetailActionFactoryLIZ != null && (c211510vaZLIZIZ = iChatDetailActionFactoryLIZ.LIZIZ(str, false, true)) != null) {
            ListProtector.add(listLJIILJJIL2, 0, c211510vaZLIZIZ);
        }
        final 02LM activity = groupDetailFragment.getActivity();
        ListProtector.add(listLJIILJJIL2, 0, new 1ZbY(str, activity) { // from class: X.0vaa
            /* JADX WARN: Illegal instructions before constructor call */
            /* JADX WARN: Removed duplicated region for block: B:8:0x004b  */
            {
                /*
                    r17 = this;
                    X.0CLr r0 = com.ss.android.ugc.aweme.utils.IChatCustomizeHelper.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.utils.IChatCustomizeHelper r0 = X.0CLr.LIZ()
                    if (r0 == 0) goto L4b
                    boolean r0 = r0.canShowNewLabel()
                    r1 = 1
                    if (r0 != r1) goto L4b
                L12:
                    X.1ZbP r4 = new X.1ZbP
                    X.0vah r5 = X.C211590vah.LIZ
                    r6 = 2131832477(0x7f112e9d, float:1.9298009E38)
                    r7 = 2130773379(0x7f010583, float:1.7149903E38)
                    kotlin.jvm.internal.AwS100S0110000_25_I1 r8 = new kotlin.jvm.internal.AwS100S0110000_25_I1
                    r0 = 0
                    r2 = r19
                    r8.<init>(r2, r1, r0)
                    r9 = 1
                    r10 = 0
                    r14 = 0
                    r13 = 3992(0xf98, float:5.594E-42)
                    r11 = r10
                    r12 = r10
                    r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
                    r0 = 236(0xec, float:3.31E-43)
                    kotlin.jvm.internal.AFwS155S0000000_25_I1 r12 = kotlin.jvm.internal.AFwS155S0000000_25_I1.get$arr$(r0)
                    kotlin.jvm.internal.AwS35S1110000_25_I1 r13 = new kotlin.jvm.internal.AwS35S1110000_25_I1
                    r0 = 0
                    r3 = r18
                    r13.<init>(r2, r3, r1, r0)
                    kotlin.jvm.internal.AwS22S1110000_16_I1 r15 = new kotlin.jvm.internal.AwS22S1110000_16_I1
                    r0 = 0
                    r15.<init>(r2, r3, r1, r0)
                    r16 = 40
                    r10 = r17
                    r11 = r4
                    r10.<init>(r11, r12, r13, r14, r15, r16)
                    return
                L4b:
                    r1 = 0
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C211520vaa.<init>(java.lang.String, X.02LM):void");
            }
        });
        0KkS.LIZ.getClass();
        if (0KkS.LIZ()) {
            0JIx r11 = 0JIx.LIZ;
            if (r11.LIZJ(str)) {
                0GKq r10 = 0GKq.LIZ;
                if ((!r10.LJIIIIZZ(str) && !r10.LJIIL(str)) || r11.LJIJI(str)) {
                    ListProtector.add(listLJIILJJIL2, 1, new 1ZbY(str) { // from class: X.0vjK
                        public static final /* synthetic */ int LLJLIL = 0;

                        {
                            super(new 1ZbP(C216930vjJ.LIZ, 2131832491, 2130775300, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), (Function0) null, new AwS107S1000000_43_I1(str, 0), (Function2) null, new AwS68S1000000_43_I1(str, 2), 42);
                        }
                    });
                }
            }
        }
        if (iChatDetailActionFactoryLIZ != null && (c213240vdMLIZLLL = iChatDetailActionFactoryLIZ.LIZLLL(str)) != null) {
            listLJIILJJIL2.add(c213240vdMLIZLLL);
        }
        final 0JIu r92 = (0JIu) groupDetailFragment.LLJLIL.getValue();
        List listLJIIL = 0304.LJIIL(r92 != null ? new 1ZbY(str, j, r92) { // from class: X.0viw
            public final 0JIu LLJLIL;

            {
                super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vix
                }, 2131833749, 2130774000, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), new AwS79S1000000_25_I1(str, 6), new C220050voL(str, j), new AwS577S0100000_25_I1(r92, 89), (Function1) null, 48);
                this.LLJLIL = r92;
            }
        } : null);
        IChatDetailActionFactory iChatDetailActionFactoryLIZ3 = C216370viP.LIZ();
        List listLJIIL2 = 0304.LJIIL((iChatDetailActionFactoryLIZ3 == null || (r9 = iChatDetailActionFactoryLIZ3.LIZ(new AwS50S1000000_25_I1(str, 5))) == null) ? null : new 1ZbY(r9) { // from class: X.0viu
            public static final /* synthetic */ int LLJLIL = 0;

            {
                super(r9.LLJJJJ, AFwS155S0000000_25_I1.get$arr$(237), new AwS577S0100000_25_I1(r9, 90), (Function2) null, (Function1) null, 56);
            }
        });
        1ZbY[] r8 = new 1ZbY[2];
        InterfaceC56980FnQ interfaceC56980FnQ = (InterfaceC56980FnQ) groupDetailFragment.LLJLILLLLZIIL.getValue();
        r8[0] = (interfaceC56980FnQ == null || (r02 = (0J5H) groupDetailFragment.LLJLL.getValue()) == null) ? null : new C216540vig(str, j, interfaceC56980FnQ, r02);
        final 0J5H r4 = (0J5H) groupDetailFragment.LLJLL.getValue();
        if (r4 != null && (r0 = (0JIu) groupDetailFragment.LLJLIL.getValue()) != null) {
            r2 = new 1ZbY(str, r4, r0) { // from class: X.0vco
                public final 0J5H LLJLIL;
                public final 0JIu LLJLILLLLZIIL;

                {
                    super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vcr
                    }, 2131837552, 2130772459, (Function0) null, false, (String) null, (15Jt) null, (String) null, 4088), new AwS79S1000000_25_I1(str, 4), new C212890vcn(str, r4, r0), (Function2) null, (Function1) null, 56);
                    this.LLJLIL = r4;
                    this.LLJLILLLLZIIL = r0;
                }
            };
        }
        r8[1] = r2;
        List listLJJIFFI = 03BU.LJJIFFI(r8);
        listLJIILJJIL2.addAll(listLJIIL);
        listLJIILJJIL2.addAll(listLJIIL2);
        listLJIILJJIL2.addAll(listLJJIFFI);
        arrayList.add(new C216750vj1(1EaL.VERTICAL_NEW, listLJIILJJIL2));
        r6.LIZ = new C216310viJ(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S1100100_25_I1 awS22S1100100_25_I1, Object obj) {
        ((C186470ubH) awS22S1100100_25_I1.l1).LJFF.LJIILIIL(awS22S1100100_25_I1.s0, awS22S1100100_25_I1.j2, AbstractC51620Fem.LIZIZ, (0CIU) obj);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
