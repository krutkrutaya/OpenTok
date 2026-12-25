package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Kr;
import X.06pg;
import X.09uT;
import X.0A1H;
import X.0A1M;
import X.0Afp;
import X.0EAq;
import X.0GQl;
import X.0OSp;
import X.0OSq;
import X.0ZxM;
import X.0tae;
import X.1K76;
import X.C01X7;
import X.C0DLX;
import X.C128000fM;
import X.C157000RaU;
import X.C157020RaW;
import X.C1HOX;
import X.C1I5Y;
import X.C1I7H;
import X.C1I7M;
import X.C1I7N;
import X.C1I7O;
import X.C1I7P;
import X.C277631HOb;
import X.C277771HOp;
import X.C277801HOs;
import X.C298531I6l;
import X.C315361Iok;
import X.C753602y4;
import X.C754002y8;
import X.EnumC298121I4w;
import Y.ACListenerS114S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission.ReturnWatcher;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS84S0500000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0500000_35_I1(05Kr r3, 05Kr r4, 05Kr r5, 03KJ<String> r6, 1K76 r7, 03KJ<Throwable> r8) {
        super(1);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0500000_35_I1(EnumC298121I4w enumC298121I4w, EnumC298121I4w enumC298121I4w2, C1I5Y c1i5y, PlayableMediaPermission playableMediaPermission, Activity activity, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = enumC298121I4w;
        this.l1 = enumC298121I4w2;
        this.l2 = c1i5y;
        this.l3 = playableMediaPermission;
        this.l4 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0500000_35_I1(C298531I6l c298531I6l, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS217S0300000_35_I1 awS217S0300000_35_I1, AwS115S0400000_35_I1 awS115S0400000_35_I1, AwS407S0200000_35_I1 awS407S0200000_35_I12, int i) {
        super(1);
        this.$t = i;
        this.l0 = c298531I6l;
        this.l1 = awS407S0200000_35_I1;
        this.l2 = awS217S0300000_35_I1;
        this.l3 = awS115S0400000_35_I1;
        this.l4 = awS407S0200000_35_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0500000_35_I1(User user, User user2, C157020RaW c157020RaW, 0tae r6, UserMatchedAssem userMatchedAssem, C01X7<Boolean> c01x7) {
        super(1);
        this.$t = c01x7;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = c157020RaW;
        this.l3 = r6;
        this.l4 = userMatchedAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0500000_35_I1(Map map, Map<String, Pair<Long, Long>> map2, C277801HOs c277801HOs, C277631HOb c277631HOb, Set<String> set, Set<String> set2) {
        super(1);
        this.$t = set2;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = c277801HOs;
        this.l3 = c277631HOb;
        this.l4 = set;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS84S0500000_35_I1 awS84S0500000_35_I1, Object obj) {
        Context context = (Context) obj;
        RelationButton relationButton = new RelationButton(context, (AttributeSet) null, 0, 14);
        C128000fM.n7(relationButton, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(88)), 05Bb.LIZJ(04BV.LIZIZ(32))));
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("generate relation button of user ");
        sbLIZ.append((User) awS84S0500000_35_I1.l0);
        r2.LIZ("UserMatchedAssem", C753602y4.LIZIZ(sbLIZ));
        relationButton.setButtonSize(1);
        C157000RaU c157000RaU = new C157000RaU((User) awS84S0500000_35_I1.l0);
        c157000RaU.LJ = 0GQl.MESSAGE_ICE_BREAKING;
        c157000RaU.LJIJ = true;
        c157000RaU.LJIJI = true;
        c157000RaU.LJIJJLI = true;
        c157000RaU.LJII.putAll(C754002y8.LJ(new Pair(C0DLX.UNFOLLOW_BUT_BE_FOLLOWED, new C315361Iok(0Afp.LJIIJ(2131836993), null))));
        c157000RaU.LJJI = (C157020RaW) awS84S0500000_35_I1.l1;
        relationButton.LLLZIIL(c157000RaU.LIZ());
        relationButton.setTracker(new AwS525S0100000_35_I1((0tae) awS84S0500000_35_I1.l2, 291));
        relationButton.setFollowClickListener(new AwS168S0400000_35_I1((User) awS84S0500000_35_I1.l0, (User) context, (Context) awS84S0500000_35_I1.l3, (UserMatchedAssem) awS84S0500000_35_I1.l4, (C01X7<Boolean>) 0));
        return relationButton;
    }

    public static final Object invoke$1(AwS84S0500000_35_I1 awS84S0500000_35_I1, Object obj) {
        NLESegmentAIMatting segment;
        String workSpace;
        C277771HOp c277771HOp;
        Long lValueOf;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        Long lValueOf2 = null;
        if (aIMatting != null && (segment = aIMatting.getSegment()) != null && (workSpace = segment.getWorkSpace()) != null && ((Map) awS84S0500000_35_I1.l0).containsKey(workSpace) && ((c277771HOp = ((C277801HOs) awS84S0500000_35_I1.l1).LIZIZ.get(workSpace)) == null || c277771HOp.LIZ(nLETrackSlot))) {
            C1HOX c1hox = C1HOX.LIZ;
            C1HOX.LJJIFFI(nLETrackSlot, ((C277631HOb) awS84S0500000_35_I1.l2).LIZ.getCreationId());
            String creationId = ((C277631HOb) awS84S0500000_35_I1.l2).LIZ.getCreationId();
            String str = ((C277801HOs) awS84S0500000_35_I1.l1).LIZLLL.get(workSpace);
            if (c277771HOp != null) {
                lValueOf2 = Long.valueOf(c277771HOp.LIZJ);
                lValueOf = Long.valueOf(c277771HOp.LIZLLL);
            } else {
                lValueOf = null;
            }
            if (C1HOX.LJJIIJ(creationId, nLETrackSlot, str, lValueOf2, lValueOf)) {
                ((Set) awS84S0500000_35_I1.l3).add(workSpace);
            } else if (C1HOX.LJIL(nLETrackSlot)) {
                ((Set) awS84S0500000_35_I1.l4).add(workSpace);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS84S0500000_35_I1 awS84S0500000_35_I1, Object obj) {
        LifecycleOwner lifecycleOwner;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("promptSettings result goToSettings=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" type=");
        sbLIZ.append((EnumC298121I4w) awS84S0500000_35_I1.l0);
        0ZxM.LIZLLL("PlayableMediaPermission", C753602y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            PlayableMediaPermission playableMediaPermission = (PlayableMediaPermission) awS84S0500000_35_I1.l2;
            Activity activity = (Activity) awS84S0500000_35_I1.l3;
            C1I5Y c1i5y = (C1I5Y) awS84S0500000_35_I1.l1;
            playableMediaPermission.getClass();
            if (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("waitForReturn deny: activity is not LifecycleOwner ");
                sbLIZ2.append(activity.getClass().getName());
                0ZxM.LIZ("PlayableMediaPermission", C753602y4.LIZIZ(sbLIZ2));
                c1i5y.LIZ();
            } else {
                PlayableMediaPermission.ReturnWatcher returnWatcher = playableMediaPermission.new ReturnWatcher(lifecycleOwner, activity, c1i5y);
                playableMediaPermission.LIZ = returnWatcher;
                lifecycleOwner.getLifecycle().addObserver(returnWatcher);
            }
            PlayableMediaPermission playableMediaPermission2 = (PlayableMediaPermission) awS84S0500000_35_I1.l2;
            Activity activity2 = (Activity) awS84S0500000_35_I1.l3;
            List list = (List) awS84S0500000_35_I1.l4;
            playableMediaPermission2.getClass();
            if (list.size() > 1) {
                06pg.LIZ.getClass();
                06pg.LJIIIIZZ(activity2);
            } else {
                06pg r1 = 06pg.LIZ;
                String str = (String) 03SI.LJJL(list);
                r1.getClass();
                06pg.LJIIIZ(activity2, str);
            }
        } else {
            ((C1I5Y) awS84S0500000_35_I1.l1).LIZ();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS84S0500000_35_I1 awS84S0500000_35_I1, Object obj) throws 09uT {
        0OSp r3 = (0OSp) obj;
        if (r3 instanceof C1I7N) {
            C298531I6l c298531I6l = (C298531I6l) awS84S0500000_35_I1.l0;
            c298531I6l.LJI = null;
            if (c298531I6l.LJIILJJIL || (c298531I6l.LIZJ() && !((Boolean) ((C298531I6l) awS84S0500000_35_I1.l0).LIZLLL().invoke()).booleanValue())) {
                ((C1I7N) r3).LIZ.close();
                if (!((C298531I6l) awS84S0500000_35_I1.l0).LJIILJJIL) {
                    ((Function0) awS84S0500000_35_I1.l1).invoke();
                }
            } else {
                C298531I6l c298531I6l2 = (C298531I6l) awS84S0500000_35_I1.l0;
                C1I7N c1i7n = (C1I7N) r3;
                C1I7H c1i7h = c1i7n.LIZ;
                c298531I6l2.LJII = c1i7h;
                c1i7h.setVisible(c298531I6l2.LJIILLIIL);
                c1i7n.LIZ.LJJJLZIJ();
                C298531I6l c298531I6l3 = (C298531I6l) awS84S0500000_35_I1.l0;
                C1I7H c1i7h2 = c1i7n.LIZ;
                c298531I6l3.getClass();
                LinearLayout linearLayout = new LinearLayout(c1i7h2.getView().getContext());
                linearLayout.setOrientation(1);
                linearLayout.setClipChildren(false);
                linearLayout.setClipToPadding(false);
                linearLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
                c1i7h2.LJJJJI().LIZIZ(linearLayout);
                ViewGroup panel = c1i7h2.LJJJJI().getPanel();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                C128000fM.V5(layoutParams, panel);
                View view = c1i7h2.getView();
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                linearLayout.addView(view, layoutParams2);
                Drawable background = c1i7h2.getView().getBackground();
                if (background != null) {
                    0EAq r6 = new 0EAq();
                    r6.LIZ = 04BV.LIZIZ(26);
                    r6.LIZIZ = 0.0f;
                    r6.LIZJ = 04BV.LIZIZ(2);
                    r6.LIZLLL = 04BV.LIZIZ(10);
                    r6.LJFF = 218103808;
                    c1i7h2.getView().setBackground(05Ch.LJIILIIL(background, r6.LIZ(c1i7h2.getView().getContext())));
                }
                C298531I6l c298531I6l4 = (C298531I6l) awS84S0500000_35_I1.l0;
                c298531I6l4.LJIIIIZZ = linearLayout;
                C1I7H c1i7h3 = c1i7n.LIZ;
                c298531I6l4.LIZ();
                long j = c298531I6l4.LJIIJJI;
                Context context = c1i7h3.getView().getContext();
                AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(c298531I6l4, c1i7h3, 100);
                TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView.setIconRes(2130774598);
                tuxIconView.setTintColorRes(2131100663);
                tuxIconView.setContentDescription(context.getString(2131838002));
                tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                C128000fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40))));
                C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(awS407S0200000_35_I1, 128));
                tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(22)));
                tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(22)));
                tuxIconView.setPadding(0, 0, 0, 0);
                tuxIconView.setTintColorRes(2131100569);
                tuxIconView.setBackground(c1i7h3.LJJJJJ(tuxIconView.getContext()));
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(40)));
                layoutParams3.gravity = 8388693;
                C128000fM.P6(tuxIconView, layoutParams3);
                c1i7h3.LJJJJI().LIZ().addView(tuxIconView);
                c298531I6l4.LJIIL = tuxIconView;
                c298531I6l4.LJIIIZ = c1i7h3.LJJJI().LIZ(new AwS58S0200100_35_I1(c298531I6l4, c1i7h3, j, 4));
                c298531I6l4.LJ(c1i7h3, j, c1i7h3.LJJJI().snapshot());
                ((Function1) awS84S0500000_35_I1.l2).invoke(linearLayout);
            }
        } else if (r3 instanceof C1I7M) {
            C298531I6l c298531I6l5 = (C298531I6l) awS84S0500000_35_I1.l0;
            c298531I6l5.LJI = null;
            if (!c298531I6l5.LJIILJJIL) {
                ((Function1) awS84S0500000_35_I1.l3).invoke(((C1I7M) r3).LIZ);
            }
        } else if (Intrinsics.LJI(r3, C1I7O.LIZ)) {
            C298531I6l c298531I6l6 = (C298531I6l) awS84S0500000_35_I1.l0;
            c298531I6l6.LJI = null;
            if (!c298531I6l6.LJIILJJIL) {
                ((Function0) awS84S0500000_35_I1.l1).invoke();
            }
        } else if (Intrinsics.LJI(r3, 0OSq.LIZ)) {
            C298531I6l c298531I6l7 = (C298531I6l) awS84S0500000_35_I1.l0;
            c298531I6l7.LJI = null;
            if (!c298531I6l7.LJIILJJIL) {
                ((Function0) awS84S0500000_35_I1.l4).invoke();
            }
        } else if (!Intrinsics.LJI(r3, C1I7P.LIZ)) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS84S0500000_35_I1 awS84S0500000_35_I1, Object obj) {
        05Kr r4 = (05Kr) awS84S0500000_35_I1.l0;
        r4.element = true;
        1K76.LJIIIIZZ((05Kr) awS84S0500000_35_I1.l1, r4, (03KJ) awS84S0500000_35_I1.l2, (1K76) awS84S0500000_35_I1.l3, (03KJ) awS84S0500000_35_I1.l4);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
