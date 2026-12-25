package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.t;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStructDescSize;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStructIconSize;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStructMargin;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S473S0200000_21_I1;

/* renamed from: X.0mpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122890mpA implements InterfaceC122880mp9 {
    public final MusicDetail LIZ;
    public 0axz LIZIZ;
    public final /* synthetic */ MusicDetailNavBarAssem LIZJ;

    public C122890mpA(MusicDetailNavBarAssem musicDetailNavBarAssem, MusicDetail musicDetail) {
        this.LIZJ = musicDetailNavBarAssem;
        this.LIZ = musicDetail;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.InterfaceC122880mp9
    public final void LIZ(TuxNavBar tuxNavBar) {
        MusicResourceBitStruct musicResourceBitStruct;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        Context context = this.LIZJ.getContext();
        if (context == null || (musicResourceBitStruct = this.LIZ.musicResourceBitStruct) == null) {
            return;
        }
        0K9B r5 = new 0K9B();
        ((0FJZ) r5).LIZIZ = "music_campaign";
        0axz r4 = new 0axz(context);
        List<String> channels = musicResourceBitStruct.getChannels();
        if (channels != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : channels) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(new CheckRequestBodyModel.TargetChannel((String) it.next()));
            }
            if (!arrayList2.isEmpty()) {
                try {
                    OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                    optionCheckUpdateParams.setLazyUpdate(true);
                    optionCheckUpdateParams.setFromDetail("music_campaign_preload_view");
                    String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                    0ATr r1 = 0ATy.LIZ(accessKey);
                    if (r1 != null) {
                        r1.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList2)), optionCheckUpdateParams);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        Object musicResourceBitStructMargin = new MusicResourceBitStructMargin("0", "8", "12");
        Object musicResourceBitStructIconSize = new MusicResourceBitStructIconSize("28", "28");
        Object musicResourceBitStructDescSize = new MusicResourceBitStructDescSize("15", "12");
        try {
            04Ua r12 = 04Ua.LIZ;
            String margin = musicResourceBitStruct.getMargin();
            r12.getClass();
            musicResourceBitStructMargin = 04Ua.LIZIZ(margin, MusicResourceBitStructMargin.class);
            musicResourceBitStructIconSize = 04Ua.LIZIZ(musicResourceBitStruct.getIconSize(), MusicResourceBitStructIconSize.class);
            musicResourceBitStructDescSize = 04Ua.LIZIZ(musicResourceBitStruct.getDescSize(), MusicResourceBitStructDescSize.class);
        } catch (t unused2) {
        }
        C032Z c032z = r4.LLJJIJI;
        if (c032z != null) {
            String icon = musicResourceBitStruct.getIcon();
            if (icon == null || icon.length() == 0) {
                c032z.setBackgroundResource(2130972701);
            } else {
                0IT4.LJIIL(c032z, musicResourceBitStruct.getIcon(), -1, -1);
            }
            ViewGroup.LayoutParams layoutParams = c032z.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                MusicResourceBitStructIconSize musicResourceBitStructIconSize2 = (MusicResourceBitStructIconSize) musicResourceBitStructIconSize;
                marginLayoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(CastIntegerProtector.parseInt(musicResourceBitStructIconSize2.width))));
                marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(CastIntegerProtector.parseInt(musicResourceBitStructIconSize2.height))));
                MusicResourceBitStructMargin musicResourceBitStructMargin2 = (MusicResourceBitStructMargin) musicResourceBitStructMargin;
                marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(CastIntegerProtector.parseInt(musicResourceBitStructMargin2.start)))));
                marginLayoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(CastIntegerProtector.parseInt(musicResourceBitStructMargin2.middle)))));
            }
        }
        ?? r13 = r4.LLJJIJIIJIL;
        if (r13 != 0) {
            r13.setText(musicResourceBitStruct.getDesc());
            String descColor = musicResourceBitStruct.getDescColor();
            if (descColor == null) {
                descColor = "#cc000000";
            }
            r13.setTextColor(ColorProtector.parseColor(descColor));
            ViewGroup.LayoutParams layoutParams2 = r13.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(CastIntegerProtector.parseInt(((MusicResourceBitStructMargin) musicResourceBitStructMargin).end)))));
            }
            r13.setTuxFont(43);
            r13.setMinTextSize(CastFloatProtector.parseFloat(((MusicResourceBitStructDescSize) musicResourceBitStructDescSize).minSize));
            r13.setMaxLines(1);
        }
        LinearLayout linearLayout = r4.LL;
        if (linearLayout != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(200.0f);
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            List<String> colors = musicResourceBitStruct.getColors();
            if (colors == null) {
                colors = AnonymousClass0304.LJIIJJI("#0d000000", "#0d000000");
            }
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(colors, 10));
            Iterator<T> it2 = colors.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Integer.valueOf(ColorProtector.parseColor((String) it2.next())));
            }
            gradientDrawable.setColors(C03SI.LLIIJLIL(arrayList3));
            linearLayout.setBackground(gradientDrawable);
            ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                String height = musicResourceBitStruct.getHeight();
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(height != null ? CastIntegerProtector.parseInt(height) : 12)));
            }
        }
        r4.requestLayout();
        r5.LIZJ = r4;
        tuxNavBar.LIZ(r5);
        Music music = this.LIZ.music;
        0NEk.LJIILLIIL(music != null ? music.getIdStr() : null, this.LIZJ.getAwemeId(), 0gpN.LIZ(musicResourceBitStruct.getLogExtra()));
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZIZ(TuxNavBar tuxNavBar) {
        0axz r1 = tuxNavBar.LJII("music_campaign");
        this.LIZIZ = r1 instanceof 0axz ? r1 : null;
        0axz r2 = this.LIZIZ;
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
        0axz r3 = this.LIZIZ;
        if (r3 != null) {
            00fM.L7(new Aj0S473S0200000_21_I1(this.LIZJ, this, 2), r3);
        }
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZJ(int i) {
        0axz r3 = this.LIZIZ;
        if (r3 != null) {
            MusicDetailNavBarAssem musicDetailNavBarAssem = this.LIZJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(100));
            musicDetailNavBarAssem.getClass();
            float fBt = 1.0f - MusicDetailNavBarAssem.bt(iLIZJ, iLIZJ2, i);
            05CD.LIZJ(r3);
            r3.setAlpha(fBt);
        }
        0axz r2 = this.LIZIZ;
        if (r2 != null) {
            int i2 = Intrinsics.LJ(Float.valueOf(r2.getAlpha()), 0.0f) ? 8 : 0;
            int visibility = r2.getVisibility();
            r2.setVisibility(i2);
            059S.LIZIZ(visibility, i2, r2);
        }
    }
}
