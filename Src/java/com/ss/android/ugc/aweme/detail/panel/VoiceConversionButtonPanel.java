package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.04BV;
import X.057r;
import X.05Bb;
import X.05Dm;
import X.AnonymousClass0369;
import X.C128520myF;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService;
import com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionRecordService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionButtonPanel extends ShootFeedPanel {
    public final Bundle b1;
    public final String c1;

    public VoiceConversionButtonPanel(Bundle bundle) {
        this.b1 = bundle;
        this.c1 = bundle != null ? bundle.getString("feed_data_voice_conversion_voice_name") : null;
    }

    public final void Y0(View view) {
        String string;
        Music music;
        ServiceManager.get();
        IVoiceConversionReuseService iVoiceConversionReuseService = (IVoiceConversionReuseService) VoiceConversionRecordService.LIZLLL();
        LifecycleOwner lifecycleOwner = ((057r) this).activity;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        Aweme awemeB = B();
        MusicModel musicModelConvertToMusicModel = null;
        Music music2 = awemeB != null ? awemeB.getMusic() : null;
        Aweme awemeB2 = B();
        if (awemeB2 != null && (music = awemeB2.getMusic()) != null) {
            musicModelConvertToMusicModel = music.convertToMusicModel();
        }
        String str = this.c1;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle bundle = this.b1;
        if (bundle != null && (string = bundle.getString("voice_conversion_id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str2 = string;
        }
        iVoiceConversionReuseService.LIZ(lifecycleOwner2, lifecycleOwner, music2, musicModelConvertToMusicModel, str, str2, "VoiceConversionButtonPanel");
    }

    public final int Z0() {
        return 2131822542;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final View a1(RelativeLayout relativeLayout) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = 00fM.xe(2131561230, 00fM.gf(getContext()), relativeLayout, false);
        AnonymousClass0369 anonymousClass0369 = (AnonymousClass0369) viewXe.findViewById(2131373171);
        String str = this.c1;
        if (str != null) {
            anonymousClass0369.setTuxFont(42);
            b1(anonymousClass0369, str);
        }
        if (C128520myF.LIZ()) {
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131389248);
            05Dm r1 = new 05Dm();
            r1.LJ = 2131099781;
            r1.LIZ = 2130772853;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconViewFindViewById.setTuxIcon(r1);
            ?? r2 = (TuxTextView) viewXe.findViewById(2131389313);
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.U6((TuxTextView) r2, marginLayoutParams);
            TuxIconView tuxIconViewFindViewById2 = viewXe.findViewById(2131402574);
            ViewGroup.LayoutParams layoutParams2 = tuxIconViewFindViewById2.getLayoutParams();
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(20));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(20));
            00fM.P6(tuxIconViewFindViewById2, layoutParams2);
        }
        return viewXe;
    }
}
