package kotlin.jvm.internal;

import X.02zD;
import X.02zH;
import X.03SI;
import X.07k3;
import X.084X;
import X.0Ar8;
import X.0Eoa;
import X.0IX1;
import X.0Mpj;
import X.0t25;
import X.10Q2;
import X.1V2c;
import X.C009U;
import X.C009V;
import X.C01AQ;
import X.C01X7;
import X.C0DLX;
import X.C125300ev;
import X.C128000fM;
import X.C1HBI;
import X.C1HBL;
import X.C1HCA;
import X.C1I25;
import X.C282201Ac;
import X.C284731HgR;
import X.C294781Hwe;
import X.C298551I6n;
import X.C310661IhA;
import X.C311231Ii5;
import X.C312911Ikn;
import X.C315261Ioa;
import X.InterfaceC0247009b;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverListAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerNavBarAssem;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS436S0200000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(07k3 r3, 07k3 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS436S0200000_35_I1(0Eoa r3, 0Eoa r4, 02zH<? extends List<0IX1>> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(C1HBI c1hbi, AutoCutModel autoCutModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1hbi;
        this.l1 = autoCutModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(C1HBL c1hbl, C1HCA c1hca, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1hbl;
        this.l1 = c1hca;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(C294781Hwe c294781Hwe, RecyclerView recyclerView, int i) {
        super(2);
        this.$t = i;
        this.l0 = c294781Hwe;
        this.l1 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS436S0200000_35_I1(BaseSocialAvatarCameraScene baseSocialAvatarCameraScene, BaseSocialAvatarCameraScene baseSocialAvatarCameraScene2, C01X7<Boolean> c01x7) {
        super(2);
        this.$t = c01x7;
        this.l0 = baseSocialAvatarCameraScene;
        this.l1 = baseSocialAvatarCameraScene2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(PlayableBottomAssem playableBottomAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = playableBottomAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(PlayableRemixLuiAssem playableRemixLuiAssem, FrameLayout frameLayout, int i) {
        super(2);
        this.$t = i;
        this.l0 = playableRemixLuiAssem;
        this.l1 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(StoryGalleryCoverListAssem storyGalleryCoverListAssem, StoryViewerListHostAbility storyViewerListHostAbility, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyGalleryCoverListAssem;
        this.l1 = storyViewerListHostAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(StoryViewerNavBarAssem storyViewerNavBarAssem, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyViewerNavBarAssem;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS436S0200000_35_I1(CollabFeedInvitedCell collabFeedInvitedCell, 10Q2 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = collabFeedInvitedCell;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS436S0200000_35_I1(Function0 function0, Function0<Unit> function02, C284731HgR c284731HgR) {
        super(2);
        this.$t = c284731HgR;
        this.l0 = function0;
        this.l1 = function02;
    }

    public static final Object invoke$0(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        Function0 function0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (!zBooleanValue2 && (function0 = (Function0) awS436S0200000_35_I1.l0) != null) {
            function0.invoke();
        }
        ((C284731HgR) awS436S0200000_35_I1.l1).LLLFFI.LJFF(zBooleanValue, zBooleanValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        Function0 function0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (!zBooleanValue2 && (function0 = (Function0) awS436S0200000_35_I1.l0) != null) {
            function0.invoke();
        }
        ((C284731HgR) awS436S0200000_35_I1.l1).LLLFFI.LJFF(zBooleanValue, zBooleanValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        int value = ((C0DLX) obj).getValue();
        String str = "click_follow_back";
        if (value == C0DLX.UNFOLLOW_BUT_BE_FOLLOWED.getValue()) {
            ((CollabFeedInvitedCell) awS436S0200000_35_I1.l0).j6("click_follow_back");
        } else {
            CollabFeedInvitedCell collabFeedInvitedCell = (CollabFeedInvitedCell) awS436S0200000_35_I1.l0;
            User user = ((10Q2) awS436S0200000_35_I1.l1).LLJJIJI;
            collabFeedInvitedCell.getClass();
            int followStatus = user.getFollowStatus();
            C0DLX c0dlx = C0DLX.UNFOLLOW;
            if (followStatus != c0dlx.getValue() || user.getFollowerStatus() != c0dlx.getValue()) {
                int followStatus2 = user.getFollowStatus();
                if (followStatus2 == 0Ar8.MUTUAL_FOLLOW.getValue()) {
                    str = "click_chat";
                } else if (followStatus2 != 0Ar8.SINGLE_FOLLOWED.getValue()) {
                    str = followStatus2 == 0Ar8.SINGLE_FOLLOW.getValue() ? "click_cancel_follow" : followStatus2 == 0Ar8.UNFOLLOW.getValue() ? "click_follow" : "";
                }
            }
            collabFeedInvitedCell.j6(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        PlayableBottomAssem playableBottomAssem = (PlayableBottomAssem) awS436S0200000_35_I1.l0;
        View view = (View) awS436S0200000_35_I1.l1;
        playableBottomAssem.getClass();
        C128000fM.R4(view, obj2 == C1I25.OUTDATED ? 0.5f : 1.0f);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[PHI: r7
  0x0063: PHI (r7v2 X.1IGI) = (r7v1 X.1IGI), (r7v6 X.1IGI) binds: [B:18:0x004b, B:22:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS436S0200000_35_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            X.0I8z r10 = (X.0I8z) r10
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            r11.booleanValue()
            java.lang.String r5 = r10.image_id
            r8 = 1
            r3 = 0
            if (r5 == 0) goto Ld2
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld2
            java.lang.Object r0 = r9.l0
            X.0Eoa r0 = (X.0Eoa) r0
            java.util.List r1 = r0.getAttachments()
            if (r1 != 0) goto L21
            X.03FD r1 = X.03FD.INSTANCE
        L21:
            X.1IGH r0 = X.C1IGH.FULL
            X.1IGI r7 = X.C1IGC.LIZ(r1, r0, r5)
        L27:
            java.util.List r0 = r10.url_list
            java.util.Iterator r4 = r0.iterator()
        L2d:
            boolean r0 = r4.hasNext()
            r6 = 0
            if (r0 == 0) goto Lcf
            java.lang.Object r2 = r4.next()
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2d
            boolean r0 = X.C1I38.LIZ(r1)
            if (r0 != 0) goto L2d
        L49:
            java.lang.String r2 = (java.lang.String) r2
            if (r7 != 0) goto L63
            if (r2 != 0) goto Lcd
            if (r5 == 0) goto Lcd
            java.lang.Object r0 = r9.l1
            X.02zH r0 = (X.02zH) r0
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            X.1IGH r0 = X.C1IGH.FULL
            X.1IGI r7 = X.C1IGC.LIZ(r1, r0, r5)
            if (r7 == 0) goto L6d
        L63:
            java.lang.String r0 = r7.LJI
            if (r0 == 0) goto L6d
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L6e
        L6d:
            r6 = 1
        L6e:
            java.lang.String r4 = ""
            if (r6 != 0) goto L84
            X.0OW7 r0 = new X.0OW7
            if (r7 == 0) goto L7b
            java.lang.String r1 = r7.LJI
            if (r1 == 0) goto L7b
            r4 = r1
        L7b:
            r0.<init>(r4)
        L7e:
            X.0OWC r3 = new X.0OWC
            r3.<init>(r0)
        L83:
            return r3
        L84:
            if (r7 == 0) goto L90
            X.1I9S r0 = new X.1I9S
            java.lang.String r1 = r7.LIZIZ()
            r0.<init>(r1)
            goto L7e
        L90:
            if (r2 == 0) goto Lc5
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r3.append(r2)
            java.lang.String r2 = r10.decrypt_key
            if (r2 == 0) goto Lb8
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r8 = r8 ^ r0
            if (r8 == 0) goto Lb8
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "%%secretKey="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 == 0) goto Lb8
            r4 = r0
        Lb8:
            r3.append(r4)
            java.lang.String r1 = r3.toString()
            X.1I9S r0 = new X.1I9S
            r0.<init>(r1)
            goto L7e
        Lc5:
            if (r5 == 0) goto L83
            X.0OW8 r0 = new X.0OW8
            r0.<init>(r5)
            goto L7e
        Lcd:
            r7 = r3
            goto L6d
        Lcf:
            r2 = r3
            goto L49
        Ld2:
            r5 = r3
            r7 = r3
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS436S0200000_35_I1.invoke$12(kotlin.jvm.internal.AwS436S0200000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        ((07k3) awS436S0200000_35_I1.l0).element = jLongValue;
        ((07k3) awS436S0200000_35_I1.l1).element = jLongValue2;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        C125300ev c125300evLIZIZ;
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        PlayableRemixLuiAssem playableRemixLuiAssem = (PlayableRemixLuiAssem) awS436S0200000_35_I1.l0;
        if (playableRemixLuiAssem.LLJJL && !playableRemixLuiAssem.LLJJLIIIJLLLLLLLZ) {
            C01AQ c01aqLIZ = C282201Ac.LIZ((FrameLayout) awS436S0200000_35_I1.l1);
            int i = (c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(8)) == null) ? 0 : c125300evLIZIZ.LIZLLL;
            if (!zBooleanValue || i == 0) {
                C298551I6n c298551I6n = ((PlayableRemixLuiAssem) awS436S0200000_35_I1.l0).LLJZ;
                if (!zBooleanValue) {
                    iIntValue = 0;
                }
                c298551I6n.LJI = iIntValue;
                if (!c298551I6n.LJFF) {
                    c298551I6n.LJII = iIntValue;
                }
                View view = c298551I6n.LIZ;
                if (view != null) {
                    HandlerHook.viewRemoveCallbacks(view, c298551I6n.LJIIIIZZ);
                    if (!c298551I6n.LJFF) {
                        HandlerHook.viewPostDelay(view, c298551I6n.LJIIIIZZ, 16L);
                    }
                }
            }
            ((PlayableRemixLuiAssem) awS436S0200000_35_I1.l0).jt(zBooleanValue, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        MusicModel musicModel;
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List list = (List) ((C294781Hwe) awS436S0200000_35_I1.l0).LJFF.getValue();
        if (list != null && (musicModel = (MusicModel) 03SI.LJJLIIIJ(iIntValue, list)) != null && zBooleanValue) {
            new 1V2c((RecyclerView) awS436S0200000_35_I1.l1, musicModel, iIntValue, 16).LIZLLL((LifecycleOwner) ((C294781Hwe) awS436S0200000_35_I1.l0).LIZLLL.LIZ(C294781Hwe.LJI[2]));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        0Mpj.LIZLLL(new AwS55S1300000_35_I1((C1HBI) awS436S0200000_35_I1.l0, (C1HBI) obj, (List<AutoCutThemeData>) awS436S0200000_35_I1.l1, (AutoCutModel) obj2, (String) 0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        ((C1HBL) awS436S0200000_35_I1.l0).LIZ.Ij((C1HCA) awS436S0200000_35_I1.l1, (NLEModel) obj2);
        C1HBL c1hbl = (C1HBL) awS436S0200000_35_I1.l0;
        c1hbl.LIZ.Zf(new AwS89S1200000_35_I1(c1hbl, (String) obj, (C1HCA) awS436S0200000_35_I1.l1, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            String string = ((BaseSocialAvatarCameraScene) awS436S0200000_35_I1.l0).getString(2131826961);
            interfaceC0247009b.LJJIJL(5004770);
            C01X7 c01x7 = (C01X7) awS436S0200000_35_I1.l1;
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = new AwS525S0100000_35_I1(c01x7, (C01X7<Boolean>) 345);
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            interfaceC0247009b.LIZJ();
            0t25.LJIIIZ(384, 2, interfaceC0247009b, string, (Function0) objLJIIJ, false);
            String string2 = ((BaseSocialAvatarCameraScene) awS436S0200000_35_I1.l0).getString(2131826960);
            interfaceC0247009b.LJJIJL(-1633490746);
            boolean zLJFF = interfaceC0247009b.LJFF((BaseSocialAvatarCameraScene) awS436S0200000_35_I1.l0);
            BaseSocialAvatarCameraScene baseSocialAvatarCameraScene = (BaseSocialAvatarCameraScene) awS436S0200000_35_I1.l0;
            C01X7 c01x72 = (C01X7) awS436S0200000_35_I1.l1;
            Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
            if (zLJFF || objLJIIJ2 == c009u) {
                objLJIIJ2 = new AwS407S0200000_35_I1(baseSocialAvatarCameraScene, (BaseSocialAvatarCameraScene) c01x72, (C01X7<Boolean>) 25);
                interfaceC0247009b.LJIIZILJ(objLJIIJ2);
            }
            interfaceC0247009b.LIZJ();
            0t25.LJIIIIZZ(0, 2, interfaceC0247009b, string2, (Function0) objLJIIJ2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        ((07k3) awS436S0200000_35_I1.l0).element = jLongValue;
        ((07k3) awS436S0200000_35_I1.l1).element = jLongValue2;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        ((07k3) awS436S0200000_35_I1.l0).element = jLongValue;
        ((07k3) awS436S0200000_35_I1.l1).element = jLongValue2;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        Aweme aweme = (Aweme) obj2;
        if (aweme != null) {
            if (((StoryGalleryCoverListAssem) awS436S0200000_35_I1.l0).Us().getState().LLJJIJI != null) {
                StoryViewerListViewModel storyViewerListViewModelUs = ((StoryGalleryCoverListAssem) awS436S0200000_35_I1.l0).Us();
                C312911Ikn c312911Ikn = storyViewerListViewModelUs.LLJJIJIIJIL;
                storyViewerListViewModelUs.LLJJIJIIJIL = c312911Ikn != null ? c312911Ikn.copy(c312911Ikn.feedEnterFrom, "change_item", c312911Ikn.enterPosition, c312911Ikn.feedFrom, c312911Ikn.feedPageType, c312911Ikn.inboxNoticeType, c312911Ikn.inboxNoticeSubType, c312911Ikn.innerPushType, c312911Ikn.gdLabel) : null;
                ((StoryGalleryCoverListAssem) awS436S0200000_35_I1.l0).Us().Oa3("close_story_views_list_panel", null, null, AFwS222S0000000_35_I1.get$arr$(321));
            }
            StoryViewerListViewModel storyViewerListViewModelUs2 = ((StoryGalleryCoverListAssem) awS436S0200000_35_I1.l0).Us();
            AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1((StoryViewerListHostAbility) awS436S0200000_35_I1.l1, aweme, 61);
            storyViewerListViewModelUs2.LLJJJ = false;
            storyViewerListViewModelUs2.setState(new AwS376S0200000_35_I1((Function1) awS376S0200000_35_I1, (Function1<? super C315261Ioa, C311231Ii5>) storyViewerListViewModelUs2, (StoryViewerListViewModel) 109));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        Aweme aweme;
        084X r8 = (084X) obj2;
        if (r8 != null) {
            C310661IhA c310661IhA = (C310661IhA) r8.LIZ;
            String str = c310661IhA.LIZ;
            long jLongValue = c310661IhA.LIZJ;
            Long l = c310661IhA.LIZLLL;
            C311231Ii5 c311231Ii5 = ((StoryViewerNavBarAssem) awS436S0200000_35_I1.l0).Ts().getState().LLJJIJI;
            String aid = null;
            if (c311231Ii5 != null && (aweme = c311231Ii5.LIZ) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(str, aid)) {
                StoryViewerNavBarAssem storyViewerNavBarAssem = (StoryViewerNavBarAssem) awS436S0200000_35_I1.l0;
                storyViewerNavBarAssem.LLJJIJIL = true;
                Context context = (Context) awS436S0200000_35_I1.l1;
                if (storyViewerNavBarAssem.Us()) {
                    jLongValue = l != null ? l.longValue() : 0L;
                }
                storyViewerNavBarAssem.Xs(jLongValue, context);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS436S0200000_35_I1 awS436S0200000_35_I1, Object obj, Object obj2) {
        C311231Ii5 c311231Ii5 = (C311231Ii5) obj2;
        boolean z = c311231Ii5 == null || c311231Ii5.LIZLLL || c311231Ii5.LJ || c311231Ii5.LIZJ;
        StoryViewerNavBarAssem storyViewerNavBarAssem = (StoryViewerNavBarAssem) awS436S0200000_35_I1.l0;
        storyViewerNavBarAssem.LLJJIJIL = false;
        if (z) {
            storyViewerNavBarAssem.Xs(-1L, (Context) awS436S0200000_35_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}
