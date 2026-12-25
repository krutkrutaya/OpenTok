package com.ss.android.ugc.aweme.story.note.panel;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.039w;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.08F4;
import X.09RX;
import X.0HtB;
import X.0JZH;
import X.0K5A;
import X.0K6S;
import X.0d3t;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1IQU;
import X.C1IS1;
import X.C303541IPs;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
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
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNotePanelAuthorFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSp9HELIOSOCQiLCN9GzEjOzYdJzEpGS49LSkNPDs7JzcKOy40JSAiPQ==";
    public AvatarComponentView LLJJJJ;
    public 039w LLJJJJJIL;
    public AvatarComponentView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public ImageView LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 782));
    public long LLJLL;

    public final StoryNotePanelAuthorVM RY() {
        return (StoryNotePanelAuthorVM) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        StoryNoteDataCollection storyNoteDataCollection = RY().LL;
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
            AwS617S0100000_35_I1 awS617S0100000_35_I1 = new AwS617S0100000_35_I1(this, 6);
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
            StoryNotePanelAuthorVM storyNotePanelAuthorVMRY = RY();
            storyNotePanelAuthorVMRY.LLJJIJI = string;
            storyNotePanelAuthorVMRY.LLJJIJIIJIL = str;
            if (!((IStoryThoughtMyDataManager) storyNotePanelAuthorVMRY.LLJJIJIL.getValue()).EJ()) {
                storyNotePanelAuthorVMRY.LL = storyNoteDataCollection;
                storyNotePanelAuthorVMRY.LLJJJJLIIL.setValue(Boolean.TRUE);
                040A.LIZLLL(ViewModelKt.getViewModelScope(storyNotePanelAuthorVMRY), (CoroutineContext) null, (040F) null, new C1IQU(storyNoteDataCollection, storyNotePanelAuthorVMRY, null), 3);
                return;
            }
            StoryNoteDataCollection storyNoteDataCollectionVJ = ((IStoryThoughtMyDataManager) storyNotePanelAuthorVMRY.LLJJIJIL.getValue()).vJ(false);
            Integer num = storyNoteDataCollectionVJ != null ? storyNoteDataCollectionVJ.publishPrivacySetting : null;
            MutableLiveData<Integer> mutableLiveData = storyNotePanelAuthorVMRY.LLJJJ;
            if (num == null) {
                num = -1;
            }
            mutableLiveData.setValue(num);
            storyNotePanelAuthorVMRY.LL = storyNoteDataCollectionVJ;
            MutableLiveData<Boolean> mutableLiveData2 = storyNotePanelAuthorVMRY.LLJJJJ;
            Boolean bool = Boolean.FALSE;
            mutableLiveData2.setValue(bool);
            storyNotePanelAuthorVMRY.LLJJJJLIIL.setValue(bool);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566483, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        StoryNotePanelAuthorVM storyNotePanelAuthorVMRY = RY();
        ((IStoryThoughtMyDataManager) storyNotePanelAuthorVMRY.LLJJIJIL.getValue()).l90(storyNotePanelAuthorVMRY);
        super.onDestroy();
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
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395973);
        this.LLJL = view.findViewById(2131378120);
        this.LLJLIL = (ImageView) view.findViewById(2131378544);
        SY();
        039w r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setBubbleStyle(0JZH.NORMAL);
            r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(262.0f))));
            StoryNoteDataCollection storyNoteDataCollection = RY().LL;
            r1.setMentionText(storyNoteDataCollection != null ? storyNoteDataCollection.textExtras : null);
            r1.setThoughtData(RY().LL);
            r1.setEnterFrom(RY().LLJJIJI);
        }
        Context context = getContext();
        if (context != null && (contextM3 = C128000fM.M3(context)) != null && (resources = contextM3.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            if (((int) 08F4.LIZIZ(displayMetrics.heightPixels, getContext())) <= 640) {
                Context context2 = getContext();
                float f = ((context2 == null || (contextM32 = C128000fM.M3(context2)) == null || (resources2 = contextM32.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 640 : displayMetrics2.heightPixels) / 640;
                View view2 = this.LLJJJJ;
                if (view2 == null) {
                    View view3 = getView();
                    View viewFindViewById = view3 != null ? view3.findViewById(2131364100) : null;
                    this.LLJJJJ = (AvatarComponentView) viewFindViewById;
                    view2 = viewFindViewById;
                }
                int height = (int) (f * (view2 != null ? r0.getHeight() : 88));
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
            HandlerHook.viewPost(avatarComponentView2, new ARunnableS84S0100000_35_I1(this, 126));
        }
        AvatarComponentView avatarComponentView3 = this.LLJJJJLIIL;
        if (avatarComponentView3 != null) {
            new AwS556S0100000_35_I1(this, 513).invoke(avatarComponentView3.getConfig().LIZ);
            avatarComponentView3.LJI(avatarComponentView3.getConfig());
        }
        AvatarComponentView avatarComponentView4 = this.LLJJJJLIIL;
        if (avatarComponentView4 != null) {
            0K5A.LIZ(avatarComponentView4, this.LLJJJJJIL, getViewLifecycleOwner(), true, (ThoughtInfo) null, RY().LL, false, 09RX.LIZLLL(), 0K6S.PANEL, (Boolean) null, (Function0) null, false, (038Y) null, 31208);
        }
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(this, 110));
        }
        031L r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS96S0100000_17_I1(this, 120));
        }
        RY().LLJJJIL.observe(getViewLifecycleOwner(), new 0d3t(this));
        RY().LLJL.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(this, 21));
        RY().LLJLILLLLZIIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 57));
        StoryNotePanelAuthorVM storyNotePanelAuthorVMRY = RY();
        ((IStoryThoughtMyDataManager) storyNotePanelAuthorVMRY.LLJJIJIL.getValue()).Hm0(storyNotePanelAuthorVMRY, "SCENE_AUTHOR_PANEL_FRAGMENT");
    }
}
