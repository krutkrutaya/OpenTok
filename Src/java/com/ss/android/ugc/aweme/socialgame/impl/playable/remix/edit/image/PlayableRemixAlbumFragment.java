package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04C1;
import X.05Bb;
import X.05w0;
import X.09UP;
import X.0Lr2;
import X.0Of5;
import X.0ZxM;
import X.0bIB;
import X.0bQ9;
import X.0cmi;
import X.0gUY;
import X.0mdb;
import X.0swz;
import X.0tCb;
import X.0tCe;
import X.0tUN;
import X.ActivityC689902nn;
import X.C01AZ;
import X.C02LM;
import X.C128000fM;
import X.C282101Ab;
import X.C301561IIc;
import X.C302001IJu;
import X.C302021IJw;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC284101Av;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.CaptureItemStyle;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS419S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixAlbumFragment extends Fragment implements 0Of5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWEjJCQ1KCHELIOS0/LWs+LCI6MGspLSYnZiwhKCg2ZhUgKDYyKikpGyo+IT0NJS0mJQM+KCg+LSs4";
    public Function1<? super List<String>, Unit> LLJJIJI;
    public boolean LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(173));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 407));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 406));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 404));
    public List<? extends MediaModel> LLJJJIL = 03FD.INSTANCE;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 403));
    public final 0cmi LLJJJJLIIL = new 0cmi(this, new AwS525S0100000_35_I1(this, 405));

    static {
        new C302001IJu();
    }

    public final boolean AB() {
        return false;
    }

    public final C302021IJw LY() {
        return (C302021IJw) this.LLJJIJIIJIL.getValue();
    }

    public final void MY(List<? extends MediaModel> list) {
        Context contextM3;
        if (this.LLJJIJI == null) {
            return;
        }
        if (this.LLJJJJ) {
            return;
        }
        if (list.isEmpty()) {
            0ZxM.LIZ("PlayableRemixAlbum", "onConfirm: mediaModels empty");
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String strLJFF = ((MediaModel) it.next()).LJFF();
            if (strLJFF != null && (true ^ c0.LJJJJJ(strLJFF))) {
                arrayList.add(strLJFF);
            }
        }
        if (arrayList.isEmpty()) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(91), 31);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onConfirm: no valid local path, models=[");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(']');
            0ZxM.LIZ("PlayableRemixAlbum", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LY().LIZIZ) {
            ((C301561IIc) this.LLJJJ.getValue()).LJ("choose_upload_content");
        }
        C301561IIc c301561IIc = (C301561IIc) this.LLJJJ.getValue();
        int size = arrayList.size();
        c301561IIc.getClass();
        c301561IIc.LIZLLL("upload_content_next", C754102y9.LJIIJJI(new Pair("has_upload_permission", C301561IIc.LIZ()), new Pair("pic_cnt", String.valueOf(size))));
        if (LY().LJII) {
            Context context = getContext();
            if (context == null || (contextM3 = C128000fM.M3(context)) == null) {
                return;
            }
            this.LLJJJJ = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0bQ9(this, arrayList, contextM3, (03z4) null), 3);
            return;
        }
        Function1<? super List<String>, Unit> function1 = this.LLJJIJI;
        this.LLJJIJI = null;
        if (function1 != null) {
            try {
                function1.invoke(arrayList);
            } finally {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this);
            }
        }
    }

    public final View bq() {
        Context context;
        View view;
        if (!LY().LIZIZ || (context = getContext()) == null || (view = (View) this.LLJJJJJIL.getValue()) == null) {
            return null;
        }
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        final FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.setMargins(iLIZJ, 0, iLIZJ, 0);
        C128000fM.Y5(frameLayout, layoutParams);
        frameLayout.setPadding(frameLayout.getPaddingLeft(), frameLayout.getPaddingTop(), frameLayout.getPaddingRight(), iLIZJ);
        C282101Ab.LJIILIIL(frameLayout, new InterfaceC284101Av() { // from class: X.1IJx
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view2, C01AQ c01aq) {
                view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), iLIZJ + (Build.VERSION.SDK_INT >= 35 ? c01aq.LIZIZ(2).LIZLLL : 0));
                return c01aq;
            }
        });
        if (frameLayout.isAttachedToWindow()) {
            C01AZ.LIZJ(frameLayout);
        } else {
            frameLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1IJy
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    frameLayout.removeOnAttachStateChangeListener(this);
                    C01AZ.LIZJ(view2);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44))));
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnterStoryParam enterStoryParam = new EnterStoryParam("chat_shoot", LY().LJ, LY().LIZLLL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData((String) null, "", 0, Boolean.FALSE, (String) null, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, AFwS166S0000000_35_I1.get$arr$(172), new SocialMediaPickerConfig(new SocialMediaPickerConfig.PageUIConfig(!((Boolean) this.LLJJIJIL.getValue()).booleanValue(), 0tCe.ADD_STYLE, true), new SocialMediaPickerConfig.TitleAreaUIConfig(true, true, (String) null, (String) null), (SocialMediaPickerConfig.MultiEntranceAreaUIConfig) null, (SocialMediaPickerConfig.StickySelectorAreaUIConfig) null, (SocialMediaPickerConfig.TabAreaUIConfig) null, new SocialMediaPickerConfig.MediaAreaUIConfig(false, false, false, 0bIB.WIDTH_HEIGHT_1_1, true, true, false, false, false, false, 16, (CaptureItemStyle) null, false, false, false, false), new SocialMediaPickerConfig.MediaLoadingStrategy(0tUN.IMAGE_ONLY, false, false, 0swz.FIXED_TOP), new SocialMediaPickerConfig.MediaSelectorStrategy(LY().LIZIZ, LY().LIZ, false, false, (List) null, 28, (DefaultConstructorMarker) null), false, false, false, true), (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) this.LL.getValue();
        C02LM c02lmRequireActivity = requireActivity();
        String strValueOf = String.valueOf(enterStoryParam.hashCode());
        Bundle arguments = getArguments();
        Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("click_entry_time")) : null;
        Bundle arguments2 = getArguments();
        ComposeView composeViewLIZLLL = socMediaPickerService.LIZLLL(c02lmRequireActivity, strValueOf, enterStoryParam, new 0tCb() { // from class: X.1IJv
            public final C1IK2 LIZ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.1IK2] */
            {
                final 0cmi r1 = this.LIZIZ.LLJJJJLIIL;
                r1.getClass();
                this.LIZ = new 0tCa(r1) { // from class: X.1IK2
                    public final 049E LIZ;
                    public final AwS525S0100000_35_I1 LIZIZ;
                    public final AwS556S0100000_35_I1 LIZJ;
                    public final AFwS166S0000000_35_I1 LIZLLL = AFwS166S0000000_35_I1.get$arr$(532);
                    public final /* synthetic */ 0cmi LJ;

                    {
                        this.LJ = r1;
                        this.LIZ = r1.LIZJ;
                        this.LIZIZ = new AwS525S0100000_35_I1(r1, 1204);
                        this.LIZJ = new AwS556S0100000_35_I1(r1, 552);
                    }

                    public final Function2<InterfaceC0247009b, Integer, Unit> LIZ() {
                        return new C02AA(true, -1754268721, new AwS587S0100000_35_I1(this.LJ, 101));
                    }

                    public final Function1<Function0<Unit>, Unit> LIZIZ() {
                        return this.LIZJ;
                    }

                    public final 03gO<Unit> LIZJ() {
                        return this.LIZ;
                    }

                    public final Function0<Unit> LIZLLL() {
                        return this.LIZIZ;
                    }

                    public final Function0<Unit> LJ() {
                        return this.LIZLLL;
                    }
                };
            }

            public final boolean LIZ(TikTokMediaModel tikTokMediaModel) {
                return true;
            }

            public final 0tCa LIZIZ() {
                return this.LIZ;
            }

            public final boolean LIZJ(List<? extends MediaModel> list) {
                if (!this.LIZIZ.LY().LIZIZ) {
                    return false;
                }
                this.LIZIZ.MY(list);
                return true;
            }

            public final void LIZLLL() {
            }

            public final List<038Y<C00AG, InterfaceC0247009b, Integer, Unit>> LJ() {
                return null;
            }

            public final void LJFF(AwS507S0100000_17_I1 awS507S0100000_17_I1) {
            }

            public final boolean LJI(int i) {
                return false;
            }

            public final boolean LJII() {
                return false;
            }

            public final boolean LJIIIIZZ(MediaModel mediaModel) {
                if (this.LIZIZ.LY().LIZIZ) {
                    return false;
                }
                this.LIZIZ.MY(Collections.singletonList(mediaModel));
                return true;
            }

            public final boolean LJIIIZ() {
                return false;
            }

            public final boolean LJIIJ() {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this.LIZIZ);
                return true;
            }

            public final void LJIIJJI() {
            }

            public final Function2<Integer, Function0<Unit>, Unit> LJIIL() {
                return null;
            }

            public final boolean LJIILIIL(TikTokMediaModel tikTokMediaModel, List list, List list2, Rect rect, 0bKW r6, 0bKT r7, 0tB5 r8) {
                return false;
            }

            public final void LJIILJJIL(TikTokMediaModel tikTokMediaModel, AwS419S0200000_17_I1 awS419S0200000_17_I1) {
            }

            public final boolean LJIILL(TikTokMediaModel tikTokMediaModel) {
                return false;
            }

            public final void LJIILLIIL(List<? extends MediaModel> list) {
                if (this.LIZIZ.LY().LIZIZ) {
                    C301561IIc c301561IIc = (C301561IIc) this.LIZIZ.LLJJJ.getValue();
                    c301561IIc.getClass();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator<? extends MediaModel> it = list.iterator();
                    while (it.hasNext()) {
                        String str = it.next().id;
                        if (str == null) {
                            str = "";
                        }
                        linkedHashSet.add(str);
                    }
                    int size = 06Y8.LJIILIIL(linkedHashSet, c301561IIc.LJI).size();
                    for (int i = 0; i < size; i++) {
                        c301561IIc.LJ("choose_upload_content");
                    }
                    int size2 = 06Y8.LJIILIIL(c301561IIc.LJI, linkedHashSet).size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        c301561IIc.LJ("unselect_upload_content");
                    }
                    c301561IIc.LJI = linkedHashSet;
                    PlayableRemixAlbumFragment playableRemixAlbumFragment = this.LIZIZ;
                    playableRemixAlbumFragment.LLJJJIL = list;
                    TextView textView = (TextView) playableRemixAlbumFragment.LLJJJJJIL.getValue();
                    if (textView != null) {
                        int size3 = playableRemixAlbumFragment.LLJJJIL.size();
                        C128000fM.LJLLILLLL(size3 > 0 ? 0 : 8, textView);
                        if (size3 > 0) {
                            textView.setText(playableRemixAlbumFragment.getString(2131836650, Integer.valueOf(size3)));
                        }
                    }
                }
            }

            public final Function0<Unit> LJIIZILJ() {
                return null;
            }

            public final String LJIJ() {
                return "";
            }

            public final boolean LJIJI(TikTokMediaModel tikTokMediaModel) {
                return true;
            }

            public final void LJIJJ() {
            }

            public final void LJIJJLI() {
            }

            public final boolean LJIL() {
                return false;
            }
        }, lValueOf, arguments2 != null ? Long.valueOf(arguments2.getLong("enter_activity_time")) : null, Boolean.valueOf(0Lr2.LIZIZ(0cmi.LIZLLL)), this);
        if (!(composeViewLIZLLL instanceof View)) {
            composeViewLIZLLL = null;
        }
        if (composeViewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(composeViewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(composeViewLIZLLL, this);
                composeViewLIZLLL.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return composeViewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return composeViewLIZLLL;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.LLJJIJI = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C301561IIc c301561IIc = (C301561IIc) this.LLJJJ.getValue();
        Pair[] pairArr = new Pair[3];
        c301561IIc.getClass();
        pairArr[0] = new Pair("has_upload_permission", C301561IIc.LIZ());
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        pairArr[1] = new Pair("user_id", curUserId);
        pairArr[2] = new Pair("upload_tab_name", "photo");
        c301561IIc.LIZLLL("enter_upload_page", C754102y9.LJIIJJI(pairArr));
        if (Build.VERSION.SDK_INT >= 35) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIJ(this);
            C282101Ab.LJIILIIL(view, new 0gUY(view.getPaddingBottom()));
            if (view.isAttachedToWindow()) {
                C01AZ.LIZJ(view);
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1IJz
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        C01AZ.LIZJ(view2);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
            }
        }
        this.LLJJJJLIIL.LIZ(false);
    }
}
