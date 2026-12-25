package X;

import Y.AObjectS214S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import c7g.a;
import com.bytedance.als.LiveEvent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S474S0200000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0nbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64440nbr extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public RelativeLayout LLJLL;
    public View LLJLLIL;
    public LinearLayout LLJLLL;
    public C64470nbu LLJZ;
    public C64330nbg LLL;
    public int LLLF;
    public final 03Ch LLLFF;
    public final 0ykD LLLFFI;
    public 1OAM LLLFZ;
    public final 02zH LLJL = 00mS.LIZ(this, 0NGP.class);
    public final Map<Integer, View> LLJZIJLIL = new LinkedHashMap();

    static {
        02zt r3 = new 02zt(C64440nbr.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C64440nbr.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C64440nbr.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C64440nbr.class, "originalToolbarApi", "getOriginalToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C64440nbr.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C64440nbr(1SgD r3) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r3, InterfaceC95590ol0.class, (String) null);
        this.LLLFF = C57540nCd.LIZ(r3) ? new 03Ch() { // from class: X.0nYc
            public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r32) {
                return null;
            }
        } : 0zd3.LIZ(r3, InterfaceC73570nqa.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r3, 0NS5.class, (String) null);
    }

    public final void LLJJ() {
        ((0NGP) this.LLJL.getValue()).gM1();
        0NS5 r2 = (0NS5) this.LLLFFI.getValue(this, LLLI[4]);
        if (r2 == null || !r2.ef1("video_edit_page", "click_edit_page_next", !LLJJI().creativeModel.audioCopyrightDetectModel.getContinueSelected(), (Integer) null, new AwS512S0100000_22_I1(this, 559))) {
            05xg.LIZ("VEVideoPublishEditActivity nextStep OnClick");
            LLJJI().setClickNextToPublishPage(true);
            ((0NGP) this.LLJL.getValue()).Ht2();
        }
    }

    public final VideoPublishEditModel LLJJI() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[0]);
    }

    public final void LLJJIII(List<C0oLC> list) {
        HashMap extraShareOptions;
        HashMap extraShareOptions2;
        Integer num;
        1OAM r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLLFZ = null;
        LinearLayout linearLayout = this.LLJLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJJJJI(linearLayout);
        ((LinkedHashMap) this.LLJZIJLIL).clear();
        this.LLLF = 0;
        for (final C0oLC c0oLC : list) {
            int i = 0310.LLJJJJJIL;
            Context contextLIZ = 0xmO.LIZ(this);
            if (contextLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            final View viewLIZ = C64480nbv.LIZ(contextLIZ, c0oLC);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart((int) 060E.LIZJ(4.0f, getApplicationContext()));
            LinearLayout linearLayout2 = this.LLJLLL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            linearLayout2.addView(viewLIZ, layoutParams);
            this.LLLF += layoutParams.getMarginStart() + viewLIZ.getTextWidth$tools_camera_edit_release();
            viewLIZ.LIZ(0);
            this.LLJZIJLIL.put(Integer.valueOf(c0oLC.LIZ), viewLIZ);
            if (c0oLC.LIZ == 4) {
                1WcP r2 = (1WcP) this.LLJJL.LJIIL((String) null, 1WcP.class);
                ImageView imageView = (ImageView) viewLIZ.findViewById(2131366039);
                if (r2 != null && imageView != null) {
                    1OAM r02 = new 1OAM(r2, imageView, (FrameLayout) null);
                    r02.LIZ();
                    this.LLLFZ = r02;
                }
            }
            00fM.Ca(viewLIZ, new 0APy() { // from class: X.0nbs
                public final void LIZ(View view) {
                    viewLIZ.LIZ(1);
                    if (C57540nCd.LIZ(this.LLJJL)) {
                        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(this.LLJJL);
                        if (c57510nCaLIZIZ != null) {
                            c57510nCaLIZIZ.LIZJ(this, new AwS543S0100000_22_I1(c0oLC, 538));
                            return;
                        } else {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                    C64440nbr c64440nbr = this;
                    InterfaceC73430nqM interfaceC73430nqM = (InterfaceC73430nqM) c64440nbr.LLLFF.getValue(c64440nbr, C64440nbr.LLLI[3]);
                    if (interfaceC73430nqM != null) {
                        interfaceC73430nqM.Di(c0oLC.LIZ);
                    }
                }
            });
            if (c0oLC.LIZ == 1 && (extraShareOptions = LLJJI().getCreativeFlowData().getExtraShareOptions()) != null && extraShareOptions.containsKey("tiktok_videokit_disable_music_selection") && (extraShareOptions2 = LLJJI().getCreativeFlowData().getExtraShareOptions()) != null && (num = (Integer) extraShareOptions2.get("tiktok_videokit_disable_music_selection")) != null && num.intValue() == 1) {
                CharSequence text = getResources().getText(2131850960);
                View view = ((0310) viewLIZ).LL;
                if (view == null) {
                    view = null;
                }
                05CD.LIZJ(view);
                view.setAlpha(0.5f);
                SmartImageView smartImageView = ((0310) viewLIZ).LLJJIJI;
                if (smartImageView == null) {
                    smartImageView = null;
                }
                00fM.r5(smartImageView, 0.5f);
                00fM.Ca(viewLIZ, new Aj0S474S0200000_22_I1((0310) viewLIZ, text, 0));
            }
        }
        LLJJIJIIJIL(new AwS543S0100000_22_I1(this, 539));
        Integer num2 = a.LJIIIIZZ;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (0OUm.LJFF()) {
                LLJJIJI(05Bb.LIZJ(04BV.LIZIZ(58)));
            } else {
                LLJJIJI(iIntValue);
            }
        }
    }

    public final void LLJJIJI(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout relativeLayout = this.LLJLL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = i;
        RelativeLayout relativeLayout2 = this.LLJLL;
        00fM.d6(relativeLayout2 != null ? relativeLayout2 : null, marginLayoutParams);
    }

    public final void LLJJIJIIJIL(Function1<? super InterfaceC73570nqa, Unit> function1) {
        if (!C57540nCd.LIZ(this.LLJJL)) {
            ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(InterfaceC73570nqa.class, new AwS543S0100000_22_I1(function1, (Function1<? super Long, Unit>) 541));
            return;
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(this.LLJJL);
        if (c57510nCaLIZIZ != null) {
            C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, this, function1);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(InterfaceC63260nYd.class, new AwS543S0100000_22_I1(this, 545));
        LLJJIJIIJIL(new AwS543S0100000_22_I1(this, 563));
        ((IVideoLengthChecker) ServiceManager.get().getService(IVideoLengthChecker.class)).LIZJ(this, LLJJI(), (0NGP) this.LLJL.getValue());
        LLJJIJIIJIL(new AwS543S0100000_22_I1(this, 540));
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || 0aZE.LIZ(activity)) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZ = 18vP.LIZ();
        RelativeLayout relativeLayout = this.LLJLL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        int paddingStart = iLIZ - relativeLayout.getPaddingStart();
        RelativeLayout relativeLayout2 = this.LLJLL;
        if (relativeLayout2 == null) {
            relativeLayout2 = null;
        }
        int paddingEnd = ((paddingStart - relativeLayout2.getPaddingEnd()) - iLIZJ) - this.LLLF;
        View view = this.LLJLLIL;
        if (view == null) {
            view = null;
        }
        if (paddingEnd < view.getMinimumWidth()) {
            View view2 = this.LLJLLIL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.width = paddingEnd;
            View view3 = this.LLJLLIL;
            00fM.U5(view3 != null ? view3 : null, layoutParams);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Activity activity = ((Scene) this).mActivity;
        return (activity == null || !0aZE.LIZ(activity)) ? 00fM.xe(2131565471, layoutInflater, viewGroup, false) : 00fM.xe(2131565472, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        1OAM r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLLFZ = null;
        super.onDestroyView();
        C64330nbg c64330nbg = this.LLL;
        if (c64330nbg != null) {
            c64330nbg.clear();
        }
        C64470nbu c64470nbu = this.LLJZ;
        if (c64470nbu != null) {
            c64470nbu.LLJJJ.cancel();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        GradientDrawable gradientDrawable;
        LiveEvent<Unit> liveEventCP;
        TextView textView;
        super.onViewCreated(view, bundle);
        this.LLJLILLLLZIIL = (FrameLayout) requireViewById(2131390730);
        this.LLJLL = (RelativeLayout) requireViewById(2131379260);
        this.LLJLLL = (LinearLayout) requireViewById(2131365269);
        this.LLJLLIL = requireViewById(2131383585);
        C64470nbu c64470nbu = (C64470nbu) requireViewById(2131388205);
        this.LLJZ = c64470nbu;
        int visibility = c64470nbu.getVisibility();
        c64470nbu.setVisibility(8);
        059S.LIZIZ(visibility, 8, c64470nbu);
        View view2 = this.LLJLLIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setBackgroundResource(2130969386);
        if (C87840oWl.LIZJ(LLJJI())) {
            View view3 = this.LLJLLIL;
            if (view3 == null) {
                view3 = null;
            }
            if ((view3 instanceof TextView) && (textView = (TextView) view3) != null) {
                textView.setText(2131824788);
            }
        }
        View view4 = this.LLJLLIL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 17, 42, 42), view4);
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && 0aZE.LIZ(activity)) {
            Activity activity2 = ((Scene) this).mActivity;
            if (0NvF.LIZIZ(activity2)) {
                View view5 = this.LLJLLIL;
                if (view5 == null) {
                    view5 = null;
                }
                view5.setBackground(activity2.getDrawable(2130969384));
            } else {
                View view6 = this.LLJLLIL;
                if (view6 == null) {
                    view6 = null;
                }
                view6.setBackground(activity2.getDrawable(2130969383));
            }
        }
        InterfaceC95590ol0 interfaceC95590ol0 = (InterfaceC95590ol0) this.LLJLIL.getValue(this, LLLI[1]);
        if (interfaceC95590ol0 != null && (liveEventCP = interfaceC95590ol0.cP()) != null) {
            liveEventCP.LIZ(this, new AObjectS214S0100000_22_I1(this, 238));
        }
        View view7 = this.LLJLLIL;
        Drawable background = view7 != null ? view7.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
