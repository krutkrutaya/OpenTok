package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122800mp1 implements InterfaceC122880mp9 {
    public final MusicDetail LIZ;
    public 0acV LIZIZ;
    public final /* synthetic */ MusicDetailNavBarAssem LIZJ;

    public C122800mp1(MusicDetailNavBarAssem musicDetailNavBarAssem, MusicDetail musicDetail) {
        this.LIZJ = musicDetailNavBarAssem;
        this.LIZ = musicDetail;
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZ(TuxNavBar tuxNavBar) {
        MusicResourceBitStruct musicResourceBitStruct;
        String mid2;
        Context context = this.LIZJ.getContext();
        if (context == null || (musicResourceBitStruct = this.LIZ.musicResourceBitStruct) == null) {
            return;
        }
        String scene = musicResourceBitStruct.getScene();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (scene == null) {
            scene = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Music music = this.LIZ.music;
        if (music != null && (mid2 = music.getMid()) != null) {
            str = mid2;
        }
        String schema = musicResourceBitStruct.getSchema();
        if (schema == null || schema.length() == 0) {
            return;
        }
        0K9B r3 = new 0K9B();
        ((0FJZ) r3).LIZIZ = "rewarded_music";
        0acV r2 = new 0acV(context);
        List<String> channels = musicResourceBitStruct.getChannels();
        ArrayList arrayList = new ArrayList();
        if (channels != null) {
            for (String str2 : channels) {
                if (str2 != null && str2.length() != 0) {
                    arrayList.add(new CheckRequestBodyModel.TargetChannel(str2));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            try {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setLazyUpdate(true);
                optionCheckUpdateParams.setFromDetail("music_resource_preload");
                String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                0ATr r7 = 0ATy.LIZ(accessKey);
                if (r7 != null) {
                    r7.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList)), optionCheckUpdateParams);
                }
            } catch (Throwable unused) {
            }
        }
        String icon = musicResourceBitStruct.getIcon();
        if (icon == null || icon.length() == 0) {
            C032Z c032z = r2.LLJJIJI;
            if (c032z != null) {
                0NED.LIZ(c032z);
            }
        } else {
            C032Z c032z2 = r2.LLJJIJI;
            if (c032z2 != null) {
                0IT4.LJIIL(c032z2, icon, -1, -1);
                0NED.LIZIZ(c032z2);
            }
        }
        AppCompatTextView appCompatTextView = r2.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(musicResourceBitStruct.getDesc());
        }
        List<String> colors = musicResourceBitStruct.getColors();
        ArrayList arrayList2 = new ArrayList();
        if (colors != null) {
            Iterator<T> it = colors.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
            }
        }
        if (!arrayList2.isEmpty()) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(27));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable.setColors(C03SI.LLIIJLIL(arrayList2));
            View view = r2.LL;
            if (view != null) {
                view.setBackground(gradientDrawable);
            }
        }
        r3.LIZJ = r2;
        tuxNavBar.LIZ(r3);
        0NEk.LJIJ(scene, str);
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZIZ(TuxNavBar tuxNavBar) {
        0acV r1 = tuxNavBar.LJII("rewarded_music");
        this.LIZIZ = r1 instanceof 0acV ? r1 : null;
        0acV r2 = this.LIZIZ;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.gravity = 16;
            layoutParams2.width = -2;
            layoutParams2.height = -2;
            00fM.U5(r2, layoutParams2);
        }
        0acV r22 = this.LIZIZ;
        if (r22 != null) {
            final MusicDetailNavBarAssem musicDetailNavBarAssem = this.LIZJ;
            r22.setActionListener(new 0FbK() { // from class: X.0mp0
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                public final void LIZ(View view) {
                    String schema;
                    String scene;
                    String mid2;
                    MusicResourceBitStruct musicResourceBitStruct = this.LLJJIJIL.LIZ.musicResourceBitStruct;
                    if (musicResourceBitStruct == null || (schema = musicResourceBitStruct.getSchema()) == null) {
                        return;
                    }
                    MusicResourceBitStruct musicResourceBitStruct2 = this.LLJJIJIL.LIZ.musicResourceBitStruct;
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (musicResourceBitStruct2 == null || (scene = musicResourceBitStruct2.getScene()) == null) {
                        scene = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Music music = this.LLJJIJIL.LIZ.music;
                    if (music != null && (mid2 = music.getMid()) != null) {
                        str = mid2;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(schema);
                    sbLIZ.append("&open_timestamp=");
                    sbLIZ.append(jCurrentTimeMillis);
                    SmartRouter.buildRoute(musicDetailNavBarAssem.getContext(), 02y4.LIZIZ(sbLIZ)).open();
                    0NEk.LIZLLL(scene, str);
                }
            });
        }
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZJ(int i) {
        0acV r3 = this.LIZIZ;
        if (r3 != null) {
            MusicDetailNavBarAssem musicDetailNavBarAssem = this.LIZJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(100));
            musicDetailNavBarAssem.getClass();
            float fBt = 1.0f - MusicDetailNavBarAssem.bt(iLIZJ, iLIZJ2, i);
            05CD.LIZJ(r3);
            r3.setAlpha(fBt);
        }
        0acV r2 = this.LIZIZ;
        if (r2 != null) {
            int i2 = Intrinsics.LJ(Float.valueOf(r2.getAlpha()), 0.0f) ? 8 : 0;
            int visibility = r2.getVisibility();
            r2.setVisibility(i2);
            059S.LIZIZ(visibility, i2, r2);
        }
    }
}
