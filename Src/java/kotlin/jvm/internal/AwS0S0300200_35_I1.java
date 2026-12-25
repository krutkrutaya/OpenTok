package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05uX;
import X.0OUN;
import X.0c1M;
import X.0cz3;
import X.0d3b;
import X.0t43;
import X.12Vv;
import X.12Vz;
import X.12W1;
import X.C128000fM;
import X.C1I3K;
import X.C1I7C;
import X.C1I7H;
import X.C299101I8q;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS0S0300200_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0300200_35_I1(long j, long j2, C1I7H c1i7h, PlayableComposerAdapter playableComposerAdapter, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1i7h;
        this.l1 = playableComposerAdapter;
        this.j3 = j;
        this.j4 = j2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0300200_35_I1(long j, long j2, C1I7H c1i7h, PlayableComposerAdapter playableComposerAdapter, AwS110S0110000_35_I1 awS110S0110000_35_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableComposerAdapter;
        this.l1 = c1i7h;
        this.j3 = j;
        this.j4 = j2;
        this.l2 = awS110S0110000_35_I1;
    }

    public static final Object invoke$0(AwS0S0300200_35_I1 awS0S0300200_35_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        r11.LJI(2131833636, new AwS0S0300200_35_I1(awS0S0300200_35_I1.j3, awS0S0300200_35_I1.j4, (C1I7H) awS0S0300200_35_I1.l0, (PlayableComposerAdapter) awS0S0300200_35_I1.l1, (Function0) awS0S0300200_35_I1.l2, 2));
        r11.LJIIIIZZ(2131833635, new AwS376S0200000_35_I1((C1I7H) awS0S0300200_35_I1.l0, (PlayableComposerAdapter) awS0S0300200_35_I1.l1, 18));
        12W1 r1 = (12W1) 03SI.LJJLIIIIJ(r11.LJ);
        if (r1 != null) {
            r1.LIZ(AFwS222S0000000_35_I1.get$arr$(80));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0300200_35_I1 awS0S0300200_35_I1, Object obj) {
        C1I7C c1i7c = (C1I7C) obj;
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) awS0S0300200_35_I1.l0;
        if (playableComposerAdapter.LJIILJJIL) {
            return null;
        }
        C1I7H c1i7h = playableComposerAdapter.LJIIJ;
        C1I7H c1i7h2 = (C1I7H) awS0S0300200_35_I1.l1;
        if (c1i7h != c1i7h2 || c1i7h2.LJJJIL() == null) {
            return null;
        }
        FrameLayout frameLayout = new FrameLayout(c1i7c.getActivity());
        frameLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(20)), 0, 0);
        ImageView imageView = new ImageView(c1i7c.getActivity());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968583;
        imageView.setImageDrawable(r1.LIZ(05uX.LIZIZ(c1i7c.getAndroidContext())));
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(112))));
        12Vv r3 = new 12Vv(c1i7c.getAndroidContext());
        r3.LJIIIIZZ = false;
        r3.LJIILJJIL = true;
        0c1M.LIZ(r3, frameLayout, 05Bb.LIZJ(04BV.LIZIZ(12)), 2);
        r3.LJFF(2131833637);
        0cz3.LIZ(r3, new AwS0S0300200_35_I1(awS0S0300200_35_I1.j3, awS0S0300200_35_I1.j4, (C1I7H) awS0S0300200_35_I1.l1, (PlayableComposerAdapter) awS0S0300200_35_I1.l0, (Function0) awS0S0300200_35_I1.l2, 0));
        r3.LIZLLL(new AwS556S0100000_35_I1(c1i7c, 87));
        final 04Ai r4 = new 04Ai(r3);
        if (04Ai.LLJZIJLIL == 0) {
            View viewLJI = r4.LJI(2131366781);
            ViewGroup.LayoutParams layoutParams = viewLJI.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.weight = 0.0f;
            layoutParams2.height = -2;
            C128000fM.U5(viewLJI, layoutParams2);
            C128000fM.LJLLILLLL(8, r4.LJI(2131390835));
            View viewLJI2 = r4.LJI(2131396873);
            ViewGroup.LayoutParams layoutParams3 = viewLJI2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.bottomMargin = 0;
            C128000fM.U5(viewLJI2, layoutParams4);
        }
        r4.LIZLLL();
        C1I3K c1i3k = C1I3K.LIZ;
        String strLJJJJ = ((C1I7H) awS0S0300200_35_I1.l1).LJJJJ();
        PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) ((PlayableComposerAdapter) awS0S0300200_35_I1.l0).LJII.invoke();
        c1i3k.getClass();
        C1I3K.LJI("ttsocial_dm_prompt_replace_popup_show", playableCreationTrackData, new AwS119S1100000_35_I1(playableCreationTrackData, strLJJJJ, 0));
        return new 0OUN() { // from class: X.1I87
            public final void cancel() {
                r4.LIZIZ((Object) null);
            }
        };
    }

    public static final Object invoke$2(AwS0S0300200_35_I1 awS0S0300200_35_I1, Object obj) {
        C299101I8q c299101I8q;
        0d3b r8 = (0d3b) obj;
        try {
            C1I3K c1i3k = C1I3K.LIZ;
            String strLJJJJ = ((C1I7H) awS0S0300200_35_I1.l0).LJJJJ();
            PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) ((PlayableComposerAdapter) awS0S0300200_35_I1.l1).LJII.invoke();
            c1i3k.getClass();
            C1I3K.LJI("ttsocial_dm_prompt_replace_popup_click", playableCreationTrackData, new AwS35S2100000_35_I1(playableCreationTrackData, "replace", strLJJJJ, 0));
            PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) awS0S0300200_35_I1.l1;
            if (!playableComposerAdapter.LJIILJJIL && playableComposerAdapter.LJIIL == awS0S0300200_35_I1.j3) {
                C1I7H c1i7h = playableComposerAdapter.LJIIJ;
                C1I7H c1i7h2 = (C1I7H) awS0S0300200_35_I1.l0;
                if (c1i7h == c1i7h2 && c1i7h2.LJJJIL() != null) {
                    PlayableComposerAdapter playableComposerAdapter2 = (PlayableComposerAdapter) awS0S0300200_35_I1.l1;
                    if (playableComposerAdapter2.LJIILL && !playableComposerAdapter2.LJIIJ() && (c299101I8q = ((PlayableComposerAdapter) awS0S0300200_35_I1.l1).LIZLLL) != null && c299101I8q.LIZIZ() && ((C1I7H) awS0S0300200_35_I1.l0).LJJJI().LIZIZ() == awS0S0300200_35_I1.j4) {
                        ((Function0) awS0S0300200_35_I1.l2).invoke();
                    }
                }
            }
            r8.LIZ().LIZIZ((Object) null);
            return Unit.LIZ;
        } catch (Throwable th) {
            r8.LIZ().LIZIZ((Object) null);
            throw th;
        }
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
