package kotlin.jvm.internal;

import X.00DJ;
import X.00fM;
import X.02zD;
import X.03cw;
import X.07QX;
import X.0BDo;
import X.0BFz;
import X.0BG3;
import X.0H7a;
import X.0L6q;
import X.0NkB;
import X.0rvl;
import X.C04090Tsp;
import X.C0TeV;
import X.C0TeY;
import X.C0U3Z;
import X.C0UOZ;
import X.C12390UOn;
import X.C36940VKy;
import X.C94350Xe5;
import X.C94360Xe6;
import X.C99630Xmb;
import Y.ACListenerS94S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS227S0300000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS227S0300000_15_I1(0L6q r3, C0UOZ c0uoz, C12390UOn c12390UOn, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0uoz;
        this.l2 = c12390UOn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS227S0300000_15_I1(C94350Xe5 c94350Xe5, C94350Xe5 c94350Xe52, FeedSkylightContainerViewModel feedSkylightContainerViewModel, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.l0 = c94350Xe5;
        this.l1 = c94350Xe52;
        this.l2 = feedSkylightContainerViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS227S0300000_15_I1(C94360Xe6 c94360Xe6, C94360Xe6 c94360Xe62, FeedSkylightContainerViewModel feedSkylightContainerViewModel, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.l0 = c94360Xe6;
        this.l1 = c94360Xe62;
        this.l2 = feedSkylightContainerViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS227S0300000_15_I1(ViewGroup viewGroup, C99630Xmb c99630Xmb, ViewGroup viewGroup2, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = c99630Xmb;
        this.l2 = viewGroup2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS227S0300000_15_I1(VideoQuickCommentAssem videoQuickCommentAssem, Aweme aweme, 0BG3 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoQuickCommentAssem;
        this.l1 = aweme;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS227S0300000_15_I1 awS227S0300000_15_I1) {
        0L6q r4 = (0L6q) awS227S0300000_15_I1.l0;
        C0UOZ c0uoz = (C0UOZ) awS227S0300000_15_I1.l1;
        r4.LJ(c0uoz.LIZ, ((C12390UOn) awS227S0300000_15_I1.l2).LLJJIJIIJIL, c0uoz.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS227S0300000_15_I1 awS227S0300000_15_I1) {
        C94350Xe5 c94350Xe5 = (C94350Xe5) awS227S0300000_15_I1.l0;
        FeedSkylightContainerViewModel feedSkylightContainerViewModel = (FeedSkylightContainerViewModel) awS227S0300000_15_I1.l1;
        c94350Xe5.getClass();
        boolean z = true;
        if (!feedSkylightContainerViewModel.LLJJIJI) {
            C94350Xe5 c94350Xe52 = (C94350Xe5) awS227S0300000_15_I1.l0;
            List list = (List) awS227S0300000_15_I1.l2;
            c94350Xe52.getClass();
            FollowingSkylightCrowdExpandConfig.LIZ.getClass();
            if (!FollowingSkylightCrowdExpandConfig.LIZIZ()) {
                z = false;
                break;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C0U3Z) {
                    arrayList.add(obj);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String uid = ((C0U3Z) it2.next()).LLF().getUser().getUid();
                if (uid != null) {
                    linkedHashSet.add(uid);
                }
            }
            FollowingSkylightCrowdExpandConfig.LIZ.getClass();
            Set setLIZ = FollowingSkylightCrowdExpandConfig.LIZ();
            if (!linkedHashSet.isEmpty() && !linkedHashSet.isEmpty()) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    if (setLIZ.contains(it3.next())) {
                        z = false;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS227S0300000_15_I1 r8) {
        /*
            java.lang.Object r1 = r8.l0
            X.0Xe6 r1 = (X.C94360Xe6) r1
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel r0 = (com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel) r0
            r1.getClass()
            boolean r1 = r0.LLJJIJI
            java.lang.String r3 = "FFSkylightAutoUnfoldNewStrategy"
            if (r1 == 0) goto L18
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "blockAutoExpandList by entrance"
            X.06BL.LJI(r3, r0)
        L18:
            r7 = 1
            if (r1 != 0) goto Le4
            java.lang.Object r0 = r8.l0
            X.0Xe6 r0 = (X.C94360Xe6) r0
            java.lang.Object r4 = r8.l2
            java.util.List r4 = (java.util.List) r4
            r0.getClass()
            com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig.LIZIZ()
            if (r0 == 0) goto Le9
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r4.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C0U3Z
            if (r0 == 0) goto L3a
            r6.add(r1)
            goto L3a
        L4c:
            java.util.LinkedHashSet r5 = new java.util.LinkedHashSet
            r5.<init>()
            java.util.Iterator r1 = r6.iterator()
        L55:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r0 = r1.next()
            X.0U3Z r0 = (X.C0U3Z) r0
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r0.LLF()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L55
            r5.add(r0)
            goto L55
        L73:
            com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig.LIZ
            r0.getClass()
            java.util.Set r2 = com.ss.android.ugc.aweme.experiment.FollowingSkylightCrowdExpandConfig.LIZ()
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto Led
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto Led
            java.util.Iterator r1 = r5.iterator()
        L8c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Led
            java.lang.Object r0 = r1.next()
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L8c
            r5 = 1
        L9d:
            com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp$Config r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp.LIZIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp$Config r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp.LIZIZ()
            boolean r0 = r0.affectAutoExpand
            if (r0 == 0) goto Leb
            java.util.Set r0 = X.C94360Xe6.LIZIZ(r4)
            boolean r0 = r0.isEmpty()
            r2 = r0 ^ 1
        Lb7:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "blockAutoExpandList crowdFold=yes hasLive="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " hasFollowData="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " itemCount="
            r1.append(r0)
            int r0 = r4.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LJI(r3, r0)
            if (r5 != 0) goto Le9
            if (r2 != 0) goto Le9
        Le4:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        Le9:
            r7 = 0
            goto Le4
        Leb:
            r2 = 0
            goto Lb7
        Led:
            r5 = 0
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS227S0300000_15_I1.invoke$2(kotlin.jvm.internal.AwS227S0300000_15_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS227S0300000_15_I1 awS227S0300000_15_I1) {
        0BFz r2 = ((VideoQuickCommentAssem) awS227S0300000_15_I1.l0).Vt();
        Aweme aweme = (Aweme) awS227S0300000_15_I1.l1;
        r2.LIZ(aweme != null ? aweme.getAid() : null, 0BG3.LIZ((0BG3) awS227S0300000_15_I1.l2, true, false, (Set) null, 6));
        0BFz r1 = ((VideoQuickCommentAssem) awS227S0300000_15_I1.l0).Vt();
        Aweme commentInputAweme = ((VideoQuickCommentAssem) awS227S0300000_15_I1.l0).getCommentInputAweme();
        0BG3 r3 = r1.get(commentInputAweme != null ? commentInputAweme.getAid() : null);
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) awS227S0300000_15_I1.l0;
        0BFz r22 = videoQuickCommentAssem.Vt();
        Aweme commentInputAweme2 = videoQuickCommentAssem.getCommentInputAweme();
        r22.LIZ(commentInputAweme2 != null ? commentInputAweme2.getAid() : null, 0BG3.LIZ(r3, true, false, (Set) null, 6));
        ((VideoQuickCommentAssem) awS227S0300000_15_I1.l0).Lu();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS227S0300000_15_I1 awS227S0300000_15_I1) {
        03cw r1;
        ViewGroup viewGroup;
        03cw r12;
        0BDo.LJJJJIZL((ViewGroup) awS227S0300000_15_I1.l0, new AwS536S0100000_15_I1((C99630Xmb) awS227S0300000_15_I1.l1, 127));
        IGuidenceAbility iGuidenceAbility = null;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            C99630Xmb c99630Xmb = (C99630Xmb) awS227S0300000_15_I1.l1;
            DataChannel dataChannel = c99630Xmb.LLJJIJIL;
            if (dataChannel != null && (r12 = (03cw) dataChannel.fY(C0TeV.class)) != null) {
                iGuidenceAbility = (IGuidenceAbility) C0TeY.LIZIZ(r12, IGuidenceAbility.class, null);
            }
            c99630Xmb.LLJJJIL = iGuidenceAbility;
            View viewFindViewById = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131375368);
            if (viewFindViewById != null) {
                ViewGroup viewGroup2 = (ViewGroup) awS227S0300000_15_I1.l0;
                00fM.L7(new ACListenerS94S0100000_15_I1((C99630Xmb) awS227S0300000_15_I1.l1, 23), viewFindViewById);
                float width = viewGroup2.getWidth() * 0.8f;
                00DJ layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams instanceof 00DJ) {
                    layoutParams.matchConstraintMaxWidth = (int) width;
                    00fM.U5(viewFindViewById, layoutParams);
                }
            }
            View viewFindViewById2 = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131385892);
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS94S0100000_15_I1((C99630Xmb) awS227S0300000_15_I1.l1, 24), viewFindViewById2);
            }
        } else {
            C99630Xmb c99630Xmb2 = (C99630Xmb) awS227S0300000_15_I1.l1;
            DataChannel dataChannel2 = c99630Xmb2.LLJJIJIL;
            if (dataChannel2 != null && (r1 = (03cw) dataChannel2.fY(C0TeV.class)) != null) {
                iGuidenceAbility = (IApplyGuideAbility) C0TeY.LIZIZ(r1, IApplyGuideAbility.class, null);
            }
            c99630Xmb2.LLJJJJJIL = iGuidenceAbility;
        }
        0H7a.LJLJI(1500L, (ViewGroup) awS227S0300000_15_I1.l2, new C36940VKy(new AwS505S0100000_15_I1((C99630Xmb) awS227S0300000_15_I1.l1, 156)));
        int width2 = (int) (((ViewGroup) awS227S0300000_15_I1.l0).getWidth() * 0NkB.LIZJ(0NkB.LJFF()));
        int i = (int) (width2 * 0.375f);
        ImageView imageView = (ImageView) ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131372118);
        if (imageView != null) {
            imageView.setImageResource(2130976582);
        }
        View viewFindViewById3 = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131372118);
        if (viewFindViewById3 != null) {
            0NkB.LJIIZILJ(width2, width2, viewFindViewById3);
        }
        View viewFindViewById4 = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131385892);
        if (viewFindViewById4 != null) {
            0NkB.LJIIZILJ(width2, width2, viewFindViewById4);
        }
        View viewFindViewById5 = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131385893);
        if (viewFindViewById5 != null) {
            0NkB.LJIIZILJ(width2, width2, viewFindViewById5);
        }
        View viewFindViewById6 = ((ViewGroup) awS227S0300000_15_I1.l2).findViewById(2131372152);
        if (viewFindViewById6 != null) {
            0NkB.LJIIZILJ(i, i, viewFindViewById6);
        }
        C99630Xmb c99630Xmb3 = (C99630Xmb) awS227S0300000_15_I1.l1;
        if (c99630Xmb3.LLJJL == null && C04090Tsp.LIZ(c99630Xmb3.LLJJIJIL) && (viewGroup = ((C99630Xmb) awS227S0300000_15_I1.l1).LLJJIJIIJIL) != null) {
            00fM.N4(0.5f, viewGroup);
        }
        0rvl r0 = ((C99630Xmb) awS227S0300000_15_I1.l1).LLJJL;
        if (r0 != null) {
            r0.LIZJ();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
