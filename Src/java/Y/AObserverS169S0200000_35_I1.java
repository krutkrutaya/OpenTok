package Y;

import X.031L;
import X.034c;
import X.03FD;
import X.047M;
import X.09uT;
import X.0AG4;
import X.0c5O;
import X.0u5q;
import X.10N0;
import X.10N2;
import X.16wY;
import X.C0QJK;
import X.C0QJM;
import X.C128000fM;
import X.C1IP9;
import X.C1IPD;
import X.C1IPF;
import X.C1IPG;
import X.C1IPJ;
import X.C1IPK;
import X.C293611Hul;
import X.C303301IOu;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSheetFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AObserverS169S0200000_35_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS169S0200000_35_I1(com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment r2, X.C1IPJ r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 4: goto Le;
                case 5: goto L5;
                case 6: goto L5;
                case 7: goto L5;
                case 8: goto Le;
                case 9: goto L5;
                case 10: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS169S0200000_35_I1.<init>(com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment, X.1IPJ, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS169S0200000_35_I1(com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment r2, X.C1IPK r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 2: goto Le;
                case 9: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS169S0200000_35_I1.<init>(com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment, X.1IPK, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS169S0200000_35_I1(Object obj, MediatorLiveData<Pair<User, Long>> mediatorLiveData, StoryNotePanelUserFragment storyNotePanelUserFragment) {
        this.$t = storyNotePanelUserFragment;
        this.l0 = obj;
        this.l1 = mediatorLiveData;
    }

    public static final void onChanged$0(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C128000fM.LJLLILLLL(8, ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJJJJIL);
            031L r3 = ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJIJIIJIL;
            C128000fM.L7(new Aj0S482S0200000_35_I1((StoryThoughtAvatarSheetFragment) aObserverS169S0200000_35_I1.l1, r3, 13), r3);
            return;
        }
        C128000fM.LJLLILLLL(8, ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJJIL);
        C128000fM.LJLLILLLL(8, ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJJJ);
        C128000fM.LJLLILLLL(0, ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJJJJIL);
        031L r32 = ((C293611Hul) aObserverS169S0200000_35_I1.l0).LLJJIJIIJIL;
        BaseFragment baseFragment = (StoryThoughtAvatarSheetFragment) aObserverS169S0200000_35_I1.l1;
        r32.setText(baseFragment.getString(2131854430));
        C128000fM.L7(new Aj0S482S0200000_35_I1(baseFragment, r32, 12), r32);
    }

    public static final void onChanged$1(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) throws Resources.NotFoundException {
        List<StickerItem> list;
        C0QJM c0qjmKi = ((C0QJK) obj).Ki();
        if (c0qjmKi == null || (list = c0qjmKi.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        0c5O r0 = (0c5O) aObserverS169S0200000_35_I1.l0;
        r0.LLJJIJIIJIL = list;
        r0.notifyDataSetChanged();
        ((ReactionMorePanelFragment) aObserverS169S0200000_35_I1.l1).LLJJL = !list.isEmpty();
        ReactionMorePanelFragment reactionMorePanelFragment = (ReactionMorePanelFragment) aObserverS169S0200000_35_I1.l1;
        reactionMorePanelFragment.LLJJLIIIJLLLLLLLZ = true;
        reactionMorePanelFragment.SY(reactionMorePanelFragment.LLJJJJLIIL);
    }

    public static final void onChanged$10(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        if (!Intrinsics.LJI(obj, Boolean.FALSE)) {
            C128000fM.LJLLILLLL(8, ((C1IPJ) aObserverS169S0200000_35_I1.l0).LLJJIJI);
        } else {
            C128000fM.LJLLILLLL(0, ((C1IPJ) aObserverS169S0200000_35_I1.l0).LLJJIJI);
            C128000fM.Y8(((C1IPJ) aObserverS169S0200000_35_I1.l0).LLJJIJI, new ACListenerS114S0100000_35_I1((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1, 91));
        }
    }

    public static final void onChanged$11(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        ((MediatorLiveData) aObserverS169S0200000_35_I1.l0).setValue(new Pair(obj, ((StoryNotePanelUserFragment) aObserverS169S0200000_35_I1.l1).SY().LLJJL.getValue()));
    }

    public static final void onChanged$12(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        ((MediatorLiveData) aObserverS169S0200000_35_I1.l0).setValue(new Pair(((StoryNotePanelUserFragment) aObserverS169S0200000_35_I1.l1).SY().LLJJJJJIL.getValue(), obj));
    }

    public static final void onChanged$2(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        float[] fArr = new float[2];
        fArr[0] = bool.booleanValue() ? 0.0f : 1.0f;
        fArr[1] = bool.booleanValue() ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS213S0200000_35_I1((StoryThoughtCreationFragment) aObserverS169S0200000_35_I1.l0, (C1IPK) aObserverS169S0200000_35_I1.l1, 0));
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.start();
    }

    public static final void onChanged$3(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        List list = (List) pair.getSecond();
        int selectionStart = ((034c) aObserverS169S0200000_35_I1.l0).getSelectionStart();
        int selectionEnd = ((034c) aObserverS169S0200000_35_I1.l0).getSelectionEnd();
        ((C1IPJ) aObserverS169S0200000_35_I1.l1).LLLFF.LJIILIIL(str, list);
        ((034c) aObserverS169S0200000_35_I1.l0).setSelection(selectionStart, selectionEnd);
    }

    public static final void onChanged$4(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        ((C1IPJ) aObserverS169S0200000_35_I1.l0).LLLFZ.setEnabled(((Boolean) obj).booleanValue());
        if (((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY().LLLLLJLJLL.getValue() != 0u5q.DEFAULT) {
            ((C1IPJ) aObserverS169S0200000_35_I1.l0).LLLFZ.setTextColorRes(2131100569);
        }
    }

    public static final void onChanged$5(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        ((C1IPK) aObserverS169S0200000_35_I1.l0).LLJZ.setEnabled(((Boolean) obj).booleanValue());
        ((C1IPK) aObserverS169S0200000_35_I1.l0).LLJZ.setTextColor(((StoryThoughtCreationFragment) aObserverS169S0200000_35_I1.l1).RY().LLJLIL);
    }

    public static final void onChanged$6(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        ((C1IPK) aObserverS169S0200000_35_I1.l0).LLJLIL.LIZIZ((User) aObserverS169S0200000_35_I1.l1, (BackgroundModel) obj, null, null);
    }

    public static final void onChanged$7(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        C1IPD c1ipd = (C1IPD) obj;
        ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l0).kZ(c1ipd);
        int i = C1IPF.LIZ[c1ipd.ordinal()];
        ((C1IPJ) aObserverS169S0200000_35_I1.l1).LLJLLIL.setText(i != 1 ? i != 2 ? 2131853148 : 2131853150 : 2131853149);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$8(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) throws 09uT {
        10N2 r3 = (10N2) obj;
        if (r3 != null) {
            switch (10N0.LIZ[r3.ordinal()]) {
                case 1:
                    return;
                case 2:
                case 3:
                    16wY.LIZ(((C1IPJ) aObserverS169S0200000_35_I1.l0).LLLFF);
                    return;
                case 4:
                case 5:
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).iZ(2131854426);
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY().db3();
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY().Za3();
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).iZ(2131854427);
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY().db3();
                    ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY().Za3();
                    return;
                case 7:
                    StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY = ((StoryThoughtAvatarCreationFragment) aObserverS169S0200000_35_I1.l1).ZY();
                    storyThoughtAvatarCreationVMZY.getClass();
                    C1IP9 c1ip9Pa3 = storyThoughtAvatarCreationVMZY.Pa3();
                    boolean zVa3 = storyThoughtAvatarCreationVMZY.Va3();
                    0AG4 r1 = C303301IOu.LIZ(c1ip9Pa3);
                    r1.LIZ(zVa3 ? 1 : 0, "is_draft");
                    047M.LJIIZILJ("generated_avatar_thought_show", r1.LIZ);
                    return;
            }
        }
        throw new 09uT();
    }

    public static final void onChanged$9(AObserverS169S0200000_35_I1 aObserverS169S0200000_35_I1, Object obj) {
        C1IPD c1ipd = (C1IPD) obj;
        ((StoryThoughtCreationFragment) aObserverS169S0200000_35_I1.l0).XY(c1ipd);
        int i = C1IPG.LIZ[c1ipd.ordinal()];
        ((C1IPK) aObserverS169S0200000_35_I1.l1).LLJJJJLIIL.setText(i != 1 ? i != 2 ? 2131853148 : 2131853150 : 2131853149);
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
        }
    }
}
