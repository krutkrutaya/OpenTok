package X;

import Y.ALAdapterS6S0110000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.Space;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.AbsTeamPairInviteeFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.TeamPairInviteeCohostRoomFragment;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesMoreSettingsPage;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1LS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS0 implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public Object l0;

    public C1LS0(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCheckedChanged$0(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        float f;
        C227871KkV c227871KkV = (C227871KkV) c1ls0.l0;
        if (c227871KkV.LJII || c227871KkV.LJIIIIZZ == z) {
            return;
        }
        c227871KkV.LJIIIIZZ = z;
        C227841KkS c227841KkS = c227871KkV.LJIIJ;
        if (c227841KkS != null) {
            AnimatorSet animatorSet = c227841KkS.LJIIIZ;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
            }
            AnimatorSet animatorSet2 = c227841KkS.LJIIIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            c227841KkS.LJIIIZ = null;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(120));
            int i = z ? c227841KkS.LJFF : iLIZJ;
            Iterator it = ((ArrayList) c227841KkS.LJ).iterator();
            while (it.hasNext()) {
                00fM.LJLLILLLL(4, (View) it.next());
            }
            View view = (View) c227841KkS.LIZJ.getParent();
            float left = c227841KkS.LIZIZ.getLeft() + view.getLeft() + c227841KkS.LIZJ.getLeft() + (c227841KkS.LIZJ.getWidth() / 2.0f);
            float top = c227841KkS.LIZIZ.getTop() + view.getTop() + c227841KkS.LIZJ.getTop() + (c227841KkS.LIZJ.getHeight() / 2.0f);
            if (z) {
                f = 1.0f;
            } else {
                float f2 = iLIZJ;
                int width = c227841KkS.LIZJ.getWidth();
                if (width < 1) {
                    width = 1;
                }
                f = f2 / width;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c227841KkS.LIZ.getLayoutParams().height, i);
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS245S0100000_36_I1(c227841KkS, 1));
            View view2 = c227841KkS.LIZJ;
            PropertyValuesHolder[] propertyValuesHolderArr = new PropertyValuesHolder[4];
            propertyValuesHolderArr[0] = PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, view2.getScaleX(), f);
            propertyValuesHolderArr[1] = PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, c227841KkS.LIZJ.getScaleY(), f);
            Property property = View.TRANSLATION_X;
            float[] fArr = new float[2];
            fArr[0] = c227841KkS.LIZJ.getTranslationX();
            fArr[1] = z ? 0.0f : (c227841KkS.LIZ.getWidth() / 2.0f) - left;
            propertyValuesHolderArr[2] = PropertyValuesHolder.ofFloat((Property<?, Float>) property, fArr);
            Property property2 = View.TRANSLATION_Y;
            float[] fArr2 = new float[2];
            fArr2[0] = c227841KkS.LIZJ.getTranslationY();
            fArr2[1] = z ? 0.0f : (iLIZJ / 2.0f) - top;
            propertyValuesHolderArr[3] = PropertyValuesHolder.ofFloat((Property<?, Float>) property2, fArr2);
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view2, propertyValuesHolderArr);
            objectAnimatorOfPropertyValuesHolder.setDuration(250L);
            float[] fArr3 = new float[2];
            fArr3[0] = c227841KkS.LJII;
            fArr3[1] = z ? 1.0f : 0.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr3);
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(c227841KkS, 0));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(valueAnimatorOfInt, objectAnimatorOfPropertyValuesHolder, valueAnimatorOfFloat);
            animatorSet3.addListener(new ALAdapterS6S0110000_36_I1(c227841KkS, z, 0));
            animatorSet3.start();
            c227841KkS.LJIIIZ = animatorSet3;
        }
        12WG r2 = c227871KkV.LJIIIZ;
        if (r2 != null) {
            r2.LIZ(c227871KkV.LIZ.getString(z ? 2131848253 : 2131848254));
        }
        C227881KkW.LIZIZ();
        C227881KkW.LIZ(z);
        c227871KkV.LJFF.LIZJ(z);
        C1904215Kx.LJIILL(z ? "checked" : "unchecked", "click_checkbox");
    }

    public static final void onCheckedChanged$1(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        View viewFindViewById;
        InteractDisconnectDialog interactDisconnectDialog = (InteractDisconnectDialog) c1ls0.l0;
        interactDisconnectDialog.LLJLILLLLZIIL = z ? 1 : 0;
        if (z) {
            00fM.LLJJIJI(interactDisconnectDialog.LY(), 8);
            View view = interactDisconnectDialog.LLJJIJIIJIL;
            if (view == null) {
                View view2 = interactDisconnectDialog.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131393557) : null;
                interactDisconnectDialog.LLJJIJIIJIL = (Space) viewFindViewById;
                view = viewFindViewById;
            }
            00fM.LLIILII((Space) view, 8);
            return;
        }
        00fM.LLJJIJI(interactDisconnectDialog.LY(), 0);
        View view3 = interactDisconnectDialog.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = interactDisconnectDialog.getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131393557) : null;
            interactDisconnectDialog.LLJJIJIIJIL = (Space) viewFindViewById;
            view3 = viewFindViewById;
        }
        00fM.LLIILII((Space) view3, 0);
    }

    public static final void onCheckedChanged$10(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2;
        ConstraintLayout constraintLayout3;
        ConstraintLayout constraintLayout4;
        ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage = (ViewerWishesMoreSettingsPage) c1ls0.l0;
        if (!z) {
            viewerWishesMoreSettingsPage.LLLLIILLL = 0L;
            viewerWishesMoreSettingsPage.NZ(false);
            return;
        }
        viewerWishesMoreSettingsPage.NZ(true);
        ConstraintLayout constraintLayout5 = viewerWishesMoreSettingsPage.LLLLLLIL;
        if ((constraintLayout5 == null || !constraintLayout5.isSelected()) && (((constraintLayout = viewerWishesMoreSettingsPage.LLLLLLJ) == null || !constraintLayout.isSelected()) && (((constraintLayout2 = viewerWishesMoreSettingsPage.LLLLLLL) == null || !constraintLayout2.isSelected()) && (((constraintLayout3 = viewerWishesMoreSettingsPage.LLLLLLLLL) == null || !constraintLayout3.isSelected()) && (constraintLayout4 = viewerWishesMoreSettingsPage.LLLLLLIL) != null)))) {
            constraintLayout4.setSelected(true);
        }
        ConstraintLayout constraintLayout6 = viewerWishesMoreSettingsPage.LLLLLLIL;
        if (constraintLayout6 != null && constraintLayout6.isSelected()) {
            viewerWishesMoreSettingsPage.LLLLIILLL = 1L;
            return;
        }
        ConstraintLayout constraintLayout7 = viewerWishesMoreSettingsPage.LLLLLLJ;
        if (constraintLayout7 != null && constraintLayout7.isSelected()) {
            viewerWishesMoreSettingsPage.LLLLIILLL = 5L;
            return;
        }
        ConstraintLayout constraintLayout8 = viewerWishesMoreSettingsPage.LLLLLLL;
        if (constraintLayout8 != null && constraintLayout8.isSelected()) {
            viewerWishesMoreSettingsPage.LLLLIILLL = 15L;
            return;
        }
        ConstraintLayout constraintLayout9 = viewerWishesMoreSettingsPage.LLLLLLLLL;
        if (constraintLayout9 == null || !constraintLayout9.isSelected()) {
            return;
        }
        viewerWishesMoreSettingsPage.LLLLIILLL = 30L;
    }

    public static final void onCheckedChanged$11(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((ViewerWishesMoreSettingsPage) c1ls0.l0).LLLLIL = z;
    }

    public static final void onCheckedChanged$12(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((ViewerWishesMoreSettingsPage) c1ls0.l0).LLLLILI = z;
    }

    public static final void onCheckedChanged$2(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = ((IndividualMatchQuitRequestFragment) c1ls0.l0).LLJJJJLIIL;
            if (anonymousClass0367 != null) {
                00fM.LLJJIJI(anonymousClass0367, 8);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = ((IndividualMatchQuitRequestFragment) c1ls0.l0).LLJJJJLIIL;
        if (anonymousClass03672 != null) {
            00fM.LLJJIJI(anonymousClass03672, 0);
        }
    }

    public static final void onCheckedChanged$3(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((AbsTeamPairInviteeFragment) c1ls0.l0).LLLLJI = z;
    }

    public static final void onCheckedChanged$4(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        TeamPairInviteeCohostRoomFragment teamPairInviteeCohostRoomFragment = (TeamPairInviteeCohostRoomFragment) c1ls0.l0;
        teamPairInviteeCohostRoomFragment.LLLLJI = z;
        C198091JdZ c198091JdZ = teamPairInviteeCohostRoomFragment.LLLLLL;
        if (c198091JdZ != null) {
            c198091JdZ.LJIJJ = z;
        }
    }

    public static final void onCheckedChanged$5(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((RecyclerView.ViewHolder) ((C233611Ktl) c1ls0.l0)).itemView.performClick();
    }

    public static final void onCheckedChanged$6(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((C1KN4) c1ls0.l0).LIZ.invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$7(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((05Kr) c1ls0.l0).element = z;
    }

    public static final void onCheckedChanged$8(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((C1K27) c1ls0.l0).LIZ.invoke(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$9(C1LS0 c1ls0, CompoundButton compoundButton, boolean z) {
        ((ViewerWishesMoreSettingsPage) c1ls0.l0).LLLLIILL = z;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                onCheckedChanged$0(this, compoundButton, z);
                break;
            case 1:
                onCheckedChanged$1(this, compoundButton, z);
                break;
            case 2:
                onCheckedChanged$2(this, compoundButton, z);
                break;
            case 3:
                onCheckedChanged$3(this, compoundButton, z);
                break;
            case 4:
                onCheckedChanged$4(this, compoundButton, z);
                break;
            case 5:
                onCheckedChanged$5(this, compoundButton, z);
                break;
            case 6:
                onCheckedChanged$6(this, compoundButton, z);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onCheckedChanged$7(this, compoundButton, z);
                break;
            case 8:
                onCheckedChanged$8(this, compoundButton, z);
                break;
            case 9:
                onCheckedChanged$9(this, compoundButton, z);
                break;
            case 10:
                onCheckedChanged$10(this, compoundButton, z);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onCheckedChanged$11(this, compoundButton, z);
                break;
            case 12:
                onCheckedChanged$12(this, compoundButton, z);
                break;
        }
    }
}
