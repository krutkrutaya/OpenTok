package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0947, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0947 extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Unit>, Unit> {
    public AnonymousClass0947() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Unit> c084x) {
        UrlModel cover;
        06FY r1;
        06FY r0;
        0NWe r02;
        final VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends Unit> c084x2 = c084x;
        String stringExtra = null;
        if (c084x2 != null && c084x2.LIZ() != null) {
            050b r2 = videoFavoriteAssem2.Mt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoFavoriteAssem showTooltipGuide aid: ");
            C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
            sbLIZ.append(" eventType: ");
            C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            if (C761609Rs.LIZIZ() == 3) {
                videoFavoriteAssem2.LLLFFI = false;
                WeakReference weakReference = videoFavoriteAssem2.LLLIIIIL;
                if (weakReference != null && (r0 = (06FY) weakReference.get()) != null && (r02 = r0.LJIIL()) != null) {
                    r02.LJIIJJI = false;
                }
                WeakReference weakReference2 = videoFavoriteAssem2.LLLIIIIL;
                if (weakReference2 != null && (r1 = (06FY) weakReference2.get()) != null) {
                    r1.LJIJ(new 1M16());
                }
                final 02LM r7 = 04tK.LIZ(videoFavoriteAssem2);
                if (r7 != null) {
                    C08YI c08yi3 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                    Video video = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getVideo();
                    if (video != null && (cover = video.getCover()) != null) {
                        ImageUrlModel imageUrlModelLIZ = C09QC.LIZ(cover);
                        SmartImageView smartImageView = new SmartImageView(r7);
                        00fM.J6(smartImageView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(45)), 05Bb.LIZJ(04BV.LIZIZ(60))));
                        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                        View view = (View) videoFavoriteAssem2.LLLII.getValue();
                        if (view != null) {
                            view.getLocationOnScreen(new int[2]);
                            CommonPageFragment commonPageFragmentMa3 = 04kd.LIZIZ(r7).Ma3("page_feed");
                            12rH r9 = new 12rH(r7);
                            0NWe r03 = ((0NWd) r9).LLJJIJI;
                            r03.LIZIZ = view;
                            r03.LJIIIZ = true;
                            r03.LJIILLIIL = smartImageView;
                            r03.LJIIL = false;
                            r9.LJIIIZ((View.OnClickListener) null, true);
                            View view2 = commonPageFragmentMa3 != null ? commonPageFragmentMa3.getView() : null;
                            ViewGroup viewGroup = view2 instanceof ViewGroup ? (ViewGroup) view2 : null;
                            0NWe r3 = ((0NWd) r9).LLJJIJI;
                            r3.LIZJ = viewGroup;
                            r3.LIZLLL = 0JIs.TOP;
                            r3.LJII = 850L;
                            06FY r32 = r9.LIZIZ();
                            videoFavoriteAssem2.LLLIIIIL = new WeakReference(r32);
                            Intent intent = r7.getIntent();
                            if (intent != null) {
                                try {
                                    stringExtra = intent.getStringExtra("profile_from_scene");
                                } catch (Exception unused) {
                                }
                            }
                            videoFavoriteAssem2.LLLFZ = new RunnableC113490ma0(new WeakReference(r7), stringExtra, videoFavoriteAssem2);
                            r32.LJIILLIIL(new 0NXJ() { // from class: X.0ma1
                                public final void LIZ(0NX9 r5) {
                                    WeakReference weakReference3 = videoFavoriteAssem2.LLLIIIIL;
                                    if (weakReference3 != null) {
                                        weakReference3.clear();
                                    }
                                    VideoFavoriteAssem videoFavoriteAssem3 = videoFavoriteAssem2;
                                    videoFavoriteAssem3.LLLIIIIL = null;
                                    if (r5 instanceof 1M16) {
                                        RunnableC113490ma0 runnableC113490ma0 = videoFavoriteAssem3.LLLFZ;
                                        if (runnableC113490ma0 != null) {
                                            runnableC113490ma0.run();
                                        }
                                        videoFavoriteAssem2.getHandler().removeCallbacksAndMessages(null);
                                    }
                                    VideoFavoriteAssem videoFavoriteAssem4 = videoFavoriteAssem2;
                                    RunnableC113490ma0 runnableC113490ma02 = videoFavoriteAssem4.LLLFZ;
                                    if (runnableC113490ma02 != null) {
                                        00fM.LJJZZI(((Number) C113510ma2.LIZ.getValue()).intValue(), videoFavoriteAssem4.getHandler(), runnableC113490ma02);
                                    }
                                    00fM.LJJZZI(200L, videoFavoriteAssem2.getHandler(), new 0QMX(videoFavoriteAssem2, r5, r7));
                                }
                            });
                            r32.LJIILL(false);
                            r32.LJIJI(new 0bpi(view, r32));
                            r32.LJIIJ(new 0S3t() { // from class: X.0mZz
                                public final void onShow() {
                                    Intent intent2 = r7.getIntent();
                                    if (intent2 != null) {
                                        intent2.putExtra("profile_from_scene", "1035");
                                    }
                                    Intent intent3 = r7.getIntent();
                                    if (intent3 != null) {
                                        intent3.putExtra("profile_landing_tab", 8);
                                    }
                                    Intent intent4 = r7.getIntent();
                                    if (intent4 != null) {
                                        intent4.putExtra("favorite_auto_landing_method_for_bottom_tab", "auto_profile_land");
                                    }
                                }
                            });
                            0Ix3.LIZ(r32, "feed_favorite_revisit_guide");
                            final C113550ma6 c113550ma6 = new C113550ma6(r32, videoFavoriteAssem2);
                            final C113520ma3 c113520ma3 = new C113520ma3(r32, videoFavoriteAssem2, r7);
                            0Ayz r04 = new 0Ayz() { // from class: X.0ma5
                                public final void LIZ(Bitmap bitmap) {
                                    Function0<Unit> function0 = c113550ma6;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                }

                                public final void LIZIZ() {
                                    Function0<Unit> function0 = c113520ma3;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                }

                                public final void onFailed(Throwable th) {
                                    Function0<Unit> function0 = c113520ma3;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                }

                                public final void onProgress(float f) {
                                }
                            };
                            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModelLIZ);
                            anonymousClass0961LJII.LJJIIJ(r04);
                            anonymousClass0961LJII.LJJIFFI(smartImageView);
                            anonymousClass0961LJII.LJIILJJIL = 0;
                            0Chx r22 = new 0Chx();
                            r22.LJ = 04BV.LIZIZ(10);
                            Integer numLIZJ = 04Ct.LIZJ(2131100604, smartImageView.getContext());
                            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                            float fLIZIZ = 04BV.LIZIZ(1);
                            r22.LIZJ = iIntValue;
                            r22.LIZIZ = fLIZIZ;
                            anonymousClass0961LJII.LJJI = new 0CRi(r22);
                            00fM.c3(anonymousClass0961LJII);
                            smartImageView.invalidate();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
