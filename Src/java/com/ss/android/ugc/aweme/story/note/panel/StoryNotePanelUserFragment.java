package com.ss.android.ugc.aweme.story.note.panel;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.039w;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.08F4;
import X.0Fx6;
import X.0GBl;
import X.0GGu;
import X.0HtB;
import X.0JZH;
import X.0KDT;
import X.0Kf4;
import X.0MZa;
import X.0upM;
import X.1Wa6;
import X.1Xdo;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1IQW;
import X.C1IS1;
import X.C303541IPs;
import X.C303691IQh;
import Y.ACListenerS114S0100000_35_I1;
import Y.AObserverS169S0200000_35_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNotePanelUserFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSHELIOSp9OCQiLCN9GzEjOzYdJzEpGS49LSkZOiohDjctLiI2JjE=";
    public AvatarComponentView LLJJJJ;
    public 039w LLJJJJJIL;
    public AvatarComponentView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 0311 LLJL;
    public TuxIconView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public 1Xdo LLJLL;
    public LinearLayout LLJLLIL;
    public TuxIconView LLJLLL;
    public ImageView LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 783));
    public final Map<String, Bitmap> LLL = new LinkedHashMap();

    public static 1Wa6 XY(Context context, String str) {
        String str2;
        if (context != null && 0upM.LIZ() && 0KDT.LIZLLL()) {
            0GBl.LIZ.getClass();
            String strLIZ = 0GGu.LIZ(str);
            if (strLIZ != null) {
                0Fx6.LIZ.getClass();
                if (!0Fx6.LJIIJJI(strLIZ, (0Kf4) null)) {
                }
                return 0Fx6.LJ(0Fx6.LIZ, context, strLIZ, (int) (05Bb.LIZJ(04BV.LIZIZ(25)) * 1.5f), false, 56);
            }
            NewEmoji newEmojiLJII = 0MZa.LJII(str);
            if (newEmojiLJII != null && (str2 = newEmojiLJII.imageUrl) != null && str2.length() != 0) {
                strLIZ = newEmojiLJII.id;
                return 0Fx6.LJ(0Fx6.LIZ, context, strLIZ, (int) (05Bb.LIZJ(04BV.LIZIZ(25)) * 1.5f), false, 56);
            }
        }
        return null;
    }

    public final Bitmap RY(int i, List<String> list) {
        String str = (String) 03SI.LJJLIIIJ(i, list);
        Bitmap bitmapCreateScaledBitmap = null;
        if (str == null) {
            return null;
        }
        Bitmap bitmap = (Bitmap) ((LinkedHashMap) this.LLL).get(str);
        if (bitmap != null) {
            return bitmap;
        }
        int iLIZJ = (int) (05Bb.LIZJ(04BV.LIZIZ(25)) * 1.5f);
        Paint paint = new Paint(1);
        paint.setTextSize(iLIZJ);
        paint.setColor(-16777216);
        paint.setTextAlign(Paint.Align.LEFT);
        float f = -paint.ascent();
        int iMeasureText = (int) (paint.measureText(str) + 0.5f);
        int iDescent = (int) (paint.descent() + f + 0.5f);
        if (iMeasureText > 0 && iDescent > 0) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMeasureText, iDescent, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.eraseColor(0);
            new Canvas(bitmapCreateBitmap).drawText(str, 0.0f, f, paint);
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iLIZJ, iLIZJ, true);
        }
        this.LLL.put(str, bitmapCreateScaledBitmap);
        return bitmapCreateScaledBitmap;
    }

    public final StoryNotePanelUserVM SY() {
        return (StoryNotePanelUserVM) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() {
        StoryNoteDataCollection storyNoteDataCollection = SY().LL;
        if (storyNoteDataCollection == null) {
            return;
        }
        boolean z = false;
        if (storyNoteDataCollection.subType == 36 && 0HtB.LIZ()) {
            Context context = getContext();
            if (context != null && 05o5.LIZIZ(context)) {
                z = true;
            }
            BackgroundModel backgroundModelLIZIZ = C1IS1.LIZIZ(storyNoteDataCollection, z);
            if (backgroundModelLIZIZ == null) {
                return;
            }
            C303541IPs c303541IPs = C303541IPs.LIZ;
            AwS617S0100000_35_I1 awS617S0100000_35_I1 = new AwS617S0100000_35_I1(this, 7);
            c303541IPs.getClass();
            C303541IPs.LIZJ(null, backgroundModelLIZIZ, null, 0, 0, awS617S0100000_35_I1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            StoryNoteDataCollection serializable = arguments.getSerializable("StoryNoteDataCollectionKey");
            StoryNoteDataCollection storyNoteDataCollection = serializable instanceof StoryNoteDataCollection ? serializable : null;
            String string = arguments.getString("enter_from");
            if (string == null) {
                string = "";
            }
            String string2 = arguments.getString("enter_method");
            String str = string2 != null ? string2 : "";
            StoryNotePanelUserVM storyNotePanelUserVMSY = SY();
            storyNotePanelUserVMSY.LL = storyNoteDataCollection;
            storyNotePanelUserVMSY.LLJJIJI = string;
            storyNotePanelUserVMSY.LLJJIJIIJIL = str;
            MutableLiveData<Boolean> mutableLiveData = storyNotePanelUserVMSY.LLJJLIIIJLLLLLLLZ;
            Boolean bool = Boolean.FALSE;
            mutableLiveData.setValue(bool);
            storyNotePanelUserVMSY.LLJLILLLLZIIL.setValue(bool);
            040A.LIZLLL(ViewModelKt.getViewModelScope(storyNotePanelUserVMSY), (CoroutineContext) null, (040F) null, new C303691IQh(storyNoteDataCollection, storyNotePanelUserVMSY, null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566488, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Context contextM3;
        Resources resources;
        DisplayMetrics displayMetrics;
        Context contextM32;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131400091);
        this.LLJJJJLIIL = view.findViewById(2131364092);
        this.LLJJL = view.findViewById(2131400092);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131397614);
        this.LLJL = view.findViewById(2131372578);
        this.LLJLIL = view.findViewById(2131378782);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131370372);
        this.LLJLL = view.findViewById(2131370367);
        this.LLJLLIL = (LinearLayout) view.findViewById(2131381196);
        this.LLJLLL = view.findViewById(2131378120);
        this.LLJZ = (ImageView) view.findViewById(2131378544);
        VY();
        039w r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setBubbleStyle(0JZH.NORMAL);
            r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(262.0f))));
            StoryNoteDataCollection storyNoteDataCollection = SY().LL;
            r1.setMentionText(storyNoteDataCollection != null ? storyNoteDataCollection.textExtras : null);
            r1.setThoughtData(SY().LL);
            r1.setEnterFrom(SY().LLJJIJI);
        }
        Context context = getContext();
        if (context != null && (contextM3 = C128000fM.M3(context)) != null && (resources = contextM3.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            if (((int) 08F4.LIZIZ(displayMetrics.heightPixels, getContext())) <= 640) {
                Context context2 = getContext();
                float f = ((context2 == null || (contextM32 = C128000fM.M3(context2)) == null || (resources2 = contextM32.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 640 : displayMetrics2.heightPixels) / 640;
                View viewFindViewById = this.LLJJJJ;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131364100) : null;
                    this.LLJJJJ = (AvatarComponentView) viewFindViewById;
                }
                int height = (int) (f * (viewFindViewById != null ? r1.getHeight() : 88));
                AvatarComponentView avatarComponentView = this.LLJJJJLIIL;
                if (avatarComponentView != null) {
                    ViewGroup.LayoutParams layoutParams = avatarComponentView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = height;
                    layoutParams.width = height;
                    C128000fM.U5(avatarComponentView, layoutParams);
                }
            }
        }
        AvatarComponentView avatarComponentView2 = this.LLJJJJLIIL;
        if (avatarComponentView2 != null) {
            HandlerHook.viewPost(avatarComponentView2, new ARunnableS84S0100000_35_I1(this, 125));
        }
        TuxIconView tuxIconView = this.LLJLLL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(this, 107));
        }
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout != null) {
            C128000fM.R7(frameLayout, new ACListenerS114S0100000_35_I1(this, 108));
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            C128000fM.j9(tuxIconView2, new ACListenerS114S0100000_35_I1(this, 109));
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 111), view3);
        }
        SY().LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 62));
        SY().LLJL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 51));
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(SY().LLJJJJJIL, new AObserverS169S0200000_35_I1((Object) mediatorLiveData, (MediatorLiveData<Pair<User, Long>>) this, (StoryNotePanelUserFragment) 11));
        mediatorLiveData.addSource(SY().LLJJL, new AObserverS169S0200000_35_I1((Object) mediatorLiveData, (MediatorLiveData<Pair<User, Long>>) this, (StoryNotePanelUserFragment) 12));
        mediatorLiveData.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 58));
        SY().LLJLL.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(this, 19));
        SY().LLJLLIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 52));
        SY().LLJLLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 53));
        SY().LLJZIJLIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 54));
        SY().LLLF.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 55));
        SY().LLLFFI.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 56));
        SY().LLLI.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(this, 20));
        SY().LLLIIII.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 59));
        SY().LLLIIIIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 60));
        SY().LLLIIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 61));
        StoryNotePanelUserVM storyNotePanelUserVMSY = SY();
        storyNotePanelUserVMSY.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(storyNotePanelUserVMSY), (CoroutineContext) null, (040F) null, new C1IQW(storyNotePanelUserVMSY, null), 3);
    }
}
