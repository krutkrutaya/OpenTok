package com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03dX;
import X.03fA;
import X.03hU;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.082f;
import X.089Z;
import X.08FP;
import X.08YI;
import X.0kTg;
import X.0lX0;
import X.0lX2;
import X.0uFF;
import X.0ys2;
import X.1S9A;
import X.C04BV;
import X.C157604nN;
import X.C264605Bb;
import X.C276905Fu;
import X.C309551UnR;
import Y.ACListenerS120S0100000_41_I1;
import Y.ALAdapterS23S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Vibrator;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.ICellSpeedActionAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedAutoPlayAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellSeekBarVM;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.top.TopAreaContainerVM;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellSpeedAssem extends FeedBaseContentAssem<LandscapeCellSpeedAssem> implements ICellSpeedActionAbility, 03fA {
    public static final List<Float> LLJLIL = 0304.LJIILJJIL(new Float[]{Float.valueOf(2.0f), Float.valueOf(1.5f), Float.valueOf(1.25f), Float.valueOf(1.0f), Float.valueOf(0.75f)});
    public static final float LLJLILLLLZIIL;
    public View LL;
    public RecyclerView LLJJIJI;
    public 0lX0 LLJJIJIIJIL;
    public AnimatorSet LLJJJ;
    public AnimatorSet LLJJJIL;
    public ArrayList<0lX2> LLJJJJ;
    public VideoItemParams LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 253));
    public final float LLJJJJJIL = 1.0f;
    public final int LLJJJJLIIL = 3;
    public final 02zH LLJJL = 082f.LIZJ(this, 02zz.LIZ(TopAreaContainerVM.class), new Function1<0uFF, 0uFF>() { // from class: X.1UnT
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJLIIIJLLLLLLLZ = 082f.LIZJ(this, 02zz.LIZ(LandscapeCellSeekBarVM.class), new Function1<0ys2, 0ys2>() { // from class: X.1UnS
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    static {
        LLJLILLLLZIIL = C04BV.LIZIZ(Integer.valueOf(((03hU.LIZIZ ^ true) && 08FP.LIZIZ()) ? 10 : 54));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.ICellSpeedActionAbility
    public final void NR2() {
        VideoItemParams videoItemParams = this.LLJL;
        if (videoItemParams != null) {
            d2(videoItemParams);
        }
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = this.cellProxy;
        String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        Context context = getContext();
        if (aweme != null) {
            063X r3 = new 063X();
            063z r4 = 063x.LIZ;
            r3.LJI("enter_from", str, r4);
            r3.LJI("group_id", aweme.getAid(), r4);
            r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r4);
            r3.LIZJ(089Z.LJJII(context, aweme), "is_landscape_screen");
            r3.LJI("enter_method", "click_landscape_screen_button", r4);
            r3.LJI("is_collection_item", aweme.isPaidContent ? "1" : "0", r4);
            r3.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
            047M.LJIIZILJ("click_video_speed", r3.LIZ);
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00fM.kd(0.0f, recyclerView);
        AnimatorSet animatorSet = this.LLJJJ;
        if (animatorSet == null) {
            animatorSet = null;
        }
        animatorSet.start();
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        if (1S9A.LIZ()) {
            LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandscapeFeedAutoPlayAbility.class, null);
            if (landscapeFeedAutoPlayAbility != null) {
                landscapeFeedAutoPlayAbility.WC0();
            }
            LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C157604nN.LJIIL(this), LandScapeFeedIntroAbility.class, null);
            if (landScapeFeedIntroAbility != null) {
                landScapeFeedIntroAbility.n72();
            }
        }
        View view2 = this.LL;
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 53), view2 != null ? view2 : null);
    }

    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public final void d2(VideoItemParams videoItemParams) {
        ArrayList<0lX2> arrayList;
        if (this.LLJL == null) {
            this.LLJL = videoItemParams;
            return;
        }
        final Context context = getContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeCellSpeedAssem$onBind$linearLayoutManager$1
            public final boolean canScrollVertically() {
                return false;
            }
        };
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(linearLayoutManager);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(250));
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        view.getLayoutParams().height = iLIZJ;
        Context context2 = getContext();
        if (context2 == null || (arrayList = this.LLJJJJ) == null) {
            return;
        }
        this.LLJJIJIIJIL = new 0lX0(context2, arrayList);
        Vibrator vibrator = (Vibrator) 00fM.B2(context2, "vibrator");
        0lX0 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LLJJIJIL = new C309551UnR(this, videoItemParams, context2, vibrator);
            r1.LLJJIJIIJIL = iLIZJ;
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        (recyclerView2 != null ? recyclerView2 : null).setAdapter(r1);
    }

    public final void Us(int i) {
        ArrayList<0lX2> arrayList = this.LLJJJJ;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                ((0lX2) ListProtector.get(arrayList, i2)).LIZIZ = i2 == i;
                i2++;
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility;
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131393626);
        ArrayList<0lX2> arrayList = new ArrayList<>();
        int size = LLJLIL.size();
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= size) {
                break;
            }
            List<Float> list = LLJLIL;
            String strLIZ = 0kTg.LIZ(((Number) ListProtector.get(list, i)).floatValue());
            if (((Number) ListProtector.get(list, i)).floatValue() != this.LLJJJJJIL) {
                z = false;
            }
            arrayList.add(new 0lX2(strLIZ, z));
            i++;
        }
        this.LLJJJJ = arrayList;
        boolean zLIZJ = C276905Fu.LIZJ(getContext());
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(recyclerView, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(80L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        float[] fArr = new float[1];
        float f = LLJLILLLLZIIL;
        fArr[0] = zLIZJ ? f : -f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(recyclerView2, "translationX", fArr);
        objectAnimatorOfFloat2.setDuration(100L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat);
        this.LLJJJ = animatorSet;
        RecyclerView recyclerView3 = this.LLJJIJI;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(recyclerView3, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(80L);
        objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        RecyclerView recyclerView4 = this.LLJJIJI;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        float[] fArr2 = new float[1];
        if (zLIZJ) {
            f = -f;
        }
        fArr2[0] = f;
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(recyclerView4, "translationX", fArr2);
        objectAnimatorOfFloat4.setDuration(100L);
        objectAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setStartDelay(100L);
        animatorSet2.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat3);
        animatorSet2.addListener(new ALAdapterS23S0100000_41_I1(this, 6));
        this.LLJJJIL = animatorSet2;
        if (!1S9A.LIZ() || (landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLJJIJIL.getValue()) == null) {
            return;
        }
        landscapeFeedViewPagerAbility.fl0(this, new AwS593S0100000_41_I1(this, 17));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 280727298) {
            return null;
        }
        return this;
    }
}
