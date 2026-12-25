package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS19S0310000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayDodgeEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchStartAnimationShowing;
import com.bytedance.android.live.liveinteract.match.business.event.MatchStartAnimationEndEvent;
import com.bytedance.android.live.liveinteract.multimatch.ui.IBottomNoticeAbility;
import com.bytedance.android.live.liveinteract.multimatch.ui.IPKCountDownTitleAbility;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchStartAnimationRemovalSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS47S0301000_24_I1;

/* renamed from: X.17qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2244917qv implements 1JPs {
    public MatchBaseWidget LL;
    public View LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public 0353 LLJJJ;
    public Bitmap LLJJJJJIL;
    public Bitmap LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public Drawable LLJLILLLLZIIL;
    public Drawable LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final C2245217qy<C2176217fq> LLJJJJ = new C2245217qy<>();
    public Map<String, ? extends 00R5> LLJJJJLIIL = 02y9.LJII();

    public static List LJI(int i, int i2, boolean z, List list) {
        if (i > 2 || i2 > 2) {
            return 03FD.INSTANCE;
        }
        if (!z) {
            i = i2;
        }
        int i3 = i - 1;
        return (List) ((i3 < 0 || i3 >= list.size()) ? 03FD.INSTANCE : ListProtector.get(list, i3));
    }

    public static List LJIIJJI(int i, 00Qx r11, List list, List list2) {
        03S5.LJJIIJ(r11.LJIIIIZZ, true, new AwS47S0301000_24_I1(i, (List) (1 < list.size() ? ListProtector.get(list, 1) : 03FD.INSTANCE), (List) (2 < list.size() ? ListProtector.get(list, 2) : 03FD.INSTANCE), (List) (list.size() > 0 ? ListProtector.get(list, 0) : 03FD.INSTANCE), 1));
        if (i == 1) {
            return (List) (list2.size() > 0 ? ListProtector.get(list2, 0) : 03FD.INSTANCE);
        }
        if (i == 2) {
            return (List) (1 < list2.size() ? ListProtector.get(list2, 1) : 03FD.INSTANCE);
        }
        if (i != 3) {
            return 03FD.INSTANCE;
        }
        return (List) (2 < list2.size() ? ListProtector.get(list2, 2) : 03FD.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.1JPC r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2244917qv.LIZ(X.1JPC):void");
    }

    public final void LIZIZ() {
        boolean z;
        float f;
        if (0J9T.LJFF().NY0() && 0J9T.LJII().J6()) {
            z = true;
            f = -((int) 050n.LIZIZ(100.0f));
        } else {
            z = false;
            f = 0.0f;
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.Ed(f, viewGroup);
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Enlarge] start animation offsetY=");
            sbLIZ.append(f);
            06Q7.LJIIIZ("MatchStartAnimationComponent", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL(BattleInfoResponse battleInfoResponse, 1JOj r2) {
    }

    public final void LJII() {
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.clearAnimation();
        }
        01de r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setFrame(0);
        }
        01de r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.removeAllAnimatorListeners();
        }
        this.LLJJJJLIIL = 02y9.LJII();
    }

    public final void LJIIIIZZ(BattleComboInfo battleComboInfo, boolean z) {
        Context context;
        Drawable drawable;
        Drawable drawable2;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || ((Widget) matchBaseWidget).context == null) {
            return;
        }
        if (battleComboInfo == null || Long.valueOf(battleComboInfo.comboCount) == null || battleComboInfo.comboCount == 0) {
            if (z) {
                this.LLJJL = null;
                View view = this.LLJLIL;
                if (view != null) {
                    0H7a.LJIILL(view);
                }
            } else {
                View view2 = this.LLJL;
                if (view2 != null) {
                    0H7a.LJIILL(view2);
                }
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            06Q7.LIZIZ("MatchStartAnimationComponent", "combo = null or 0");
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LL;
        if (matchBaseWidget2 == null || (context = ((Widget) matchBaseWidget2).context) == null) {
            return;
        }
        View viewWe = z ? this.LLJLIL : this.LLJL;
        if (viewWe == null) {
            viewWe = 00fM.we(2131569023, 00fM.gf(context), (ViewGroup) null);
        }
        0H7a.LLI(viewWe);
        if (z) {
            this.LLJLIL = viewWe;
        } else {
            this.LLJL = viewWe;
        }
        if (viewWe == null || viewWe.getContext() == null) {
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = context.getDrawable(2130976056);
        }
        if (this.LLJLL == null) {
            this.LLJLL = context.getDrawable(2130976052);
        }
        viewWe.setBackground(z ? viewWe.getContext().getDrawable(2130976160) : viewWe.getContext().getDrawable(2130976161));
        TextView textView = (TextView) viewWe.findViewById(2131402991);
        if (textView != null) {
            long j = battleComboInfo.comboCount;
            textView.setText(j > 99 ? "99+" : String.valueOf(j));
        }
        View viewFindViewById = viewWe.findViewById(2131402995);
        if (viewFindViewById != null && (drawable2 = this.LLJLILLLLZIIL) != null) {
            viewFindViewById.setBackground(drawable2);
        }
        View viewFindViewById2 = viewWe.findViewById(2131402996);
        if (viewFindViewById2 != null && (drawable = this.LLJLL) != null) {
            viewFindViewById2.setBackground(drawable);
        }
        viewWe.measure(View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(84.0f), 1073741824), View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(27.0f), 1073741824));
        viewWe.layout(0, 0, viewWe.getMeasuredWidth(), viewWe.getMeasuredHeight());
        int width = viewWe.getWidth();
        int height = viewWe.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(0);
        0q3r.LIZIZ(canvas, viewWe);
        if (z) {
            this.LLJJL = bitmapCreateBitmap;
        } else {
            this.LLJJLIIIJLLLLLLLZ = bitmapCreateBitmap;
        }
    }

    public final void LJIIIZ() {
        DataChannel dataChannel;
        1JCn r1;
        for (0Sfh r0 : 0J9T.LJII().LJJIJL()) {
            MatchBaseWidget matchBaseWidget = this.LL;
            if (matchBaseWidget != null && (r1 = matchBaseWidget.N(r0.LJ)) != null) {
                View viewFindViewById = r1.findViewById(2131373513);
                View viewFindViewById2 = r1.findViewById(2131379376);
                00fM.R4(viewFindViewById, 0.0f);
                00fM.R4(viewFindViewById2, 0.0f);
                06Q7.LJ("lipengwei", "viewAnchorInfo.setVisible alpha to 0 15 ");
            }
        }
        MatchBaseWidget matchBaseWidget2 = this.LL;
        if (matchBaseWidget2 == null || (dataChannel = ((LiveWidget) matchBaseWidget2).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(MatchGiftTrayDodgeEvent.class, new C2245617r2(1.0f, 0.3f, 130L));
    }

    public final void LJIIJ() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        View view;
        IBottomNoticeAbility iBottomNoticeAbility;
        IPKCountDownTitleAbility iPKCountDownTitleAbilityLIZ;
        1JCn r9;
        User owner;
        MatchBaseWidget matchBaseWidget = this.LL;
        DataChannel dataChannel3 = matchBaseWidget != null ? ((LiveWidget) matchBaseWidget).dataChannel : null;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = 0J9T.LJII().LJJIJL().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            0Sfh r10 = (0Sfh) it2.next();
            MatchBaseWidget matchBaseWidget2 = this.LL;
            if (matchBaseWidget2 != null && (r9 = matchBaseWidget2.N(r10.LJ)) != null) {
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3);
                boolean z = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null || owner.getId() != r10.LJ) ? false : true;
                View viewFindViewById = r9.findViewById(2131373513);
                View viewFindViewById2 = r9.findViewById(2131379376);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS19S0310000_30_I1(valueAnimatorOfFloat, z, viewFindViewById, viewFindViewById2, 1));
                arrayList.add(valueAnimatorOfFloat);
            }
        }
        if (!arrayList.isEmpty()) {
            AnimatorSet animatorSet = new AnimatorSet();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Animator animator = (Animator) it3.next();
                animator.setDuration(150L);
                animatorSet.play(animator);
            }
            animatorSet.addListener(new ALAdapterS12S0100000_30_I1(dataChannel3, 56));
            animatorSet.start();
        }
        1JgG.LIZIZ("match_in_progress");
        MatchBaseWidget matchBaseWidget3 = this.LL;
        if (matchBaseWidget3 != null && (view = ((Widget) matchBaseWidget3).contentView) != null) {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            if (fragmentLIZ != null && (iPKCountDownTitleAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IPKCountDownTitleAbility.class, (String) null)) != null) {
                iPKCountDownTitleAbilityLIZ.In0();
            }
            Fragment fragmentLIZ2 = 06z7.LIZ(view);
            if (fragmentLIZ2 != null && (iBottomNoticeAbility = (IBottomNoticeAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IBottomNoticeAbility.class, (String) null)) != null) {
                iBottomNoticeAbility.F30();
            }
        }
        MatchBaseWidget matchBaseWidget4 = this.LL;
        if (matchBaseWidget4 != null && (dataChannel2 = ((LiveWidget) matchBaseWidget4).dataChannel) != null) {
            dataChannel2.Ua3(MatchStartAnimationEndEvent.class);
        }
        00fM.LJJZZI(2000L, this.LLJJJIL, new Runnable() { // from class: X.17r4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MatchStartAnimationComponent@2dd0.onMatchStartAniEnd$2");
                try {
                    1JQF.LIZ(-1, EnumC2246017r6.START_ANIMATION_END.getValue());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MatchStartAnimationComponent@2dd0.onMatchStartAniEnd$2");
                }
                02xm.LIZIZ("MatchStartAnimationComponent@2dd0.onMatchStartAniEnd$2");
            }
        });
        this.LLJJJJ.LIZ.clear();
        MatchBaseWidget matchBaseWidget5 = this.LL;
        if (matchBaseWidget5 == null || (dataChannel = ((LiveWidget) matchBaseWidget5).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(MatchStartAnimationShowing.class, Boolean.FALSE);
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        Drawable drawable;
        01de r1;
        06Q7.LIZIZ("MatchStartAnimationComponent", "onLoad");
        this.LL = matchBaseWidget;
        if (LiveMatchStartAnimationRemovalSetting.INSTANCE.isEnabled()) {
            return;
        }
        Context context = ((Widget) matchBaseWidget).context;
        if (context == null) {
            06Q7.LJIIL("MatchStartAnimationComponent", "onLoad: matchWidget.context is null, skip start animation");
            return;
        }
        Bitmap bitmapCreateBitmap = null;
        View viewXe = 00fM.xe(2131568283, 00fM.gf(context), (ViewGroup) null, false);
        this.LLJJIJI = viewXe;
        if (viewXe != null) {
            01de r0 = viewXe.findViewById(2131381641);
            this.LLJJIJIL = r0;
            if (r0 != null) {
                r0.setCacheComposition(false);
            }
            this.LLJJJ = viewXe.findViewById(2131393782);
        }
        View view = ((Widget) matchBaseWidget).contentView;
        ViewGroup viewGroup = view != null ? (ViewGroup) view.findViewById(2131377022) : null;
        this.LLJJIJIIJIL = viewGroup;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 != null) {
            viewGroup2.addView(this.LLJJIJI);
        }
        LIZIZ();
        LJII();
        this.LLJLLIL = false;
        this.LLJLLL = false;
        01de r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.LJZI(8, r12);
        }
        if (Build.VERSION.SDK_INT > 26 && (r1 = this.LLJJIJIL) != null) {
            r1.setRenderMode(00RQ.HARDWARE);
        }
        Context context2 = ((Widget) matchBaseWidget).context;
        if (context2 != null && (drawable = context2.getDrawable(2130975409)) != null && drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0) {
            bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
        }
        this.LLJJJJJIL = bitmapCreateBitmap;
    }

    public final void P9(1JDZ r1) {
        LIZIZ();
    }

    public final void dismiss() {
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.Ed(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        0353 r02 = this.LLJJJ;
        if (r02 != null) {
            00fM.LLJILJIL(r02, 8);
        }
        LJII();
        this.LLJLLIL = false;
        this.LLJLLL = false;
    }

    public final void onUnload() {
        06Q7.LJIIIZ("MatchStartAnimationComponent", "onUnload, stop match start animation and release resources");
        dismiss();
        LJII();
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJJIJIL = null;
    }

    public final void reset() {
    }
}
