package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.04BV;
import X.04TG;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.09h4;
import X.C002802zt;
import X.C003402zz;
import X.C0073031m;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C0n3E;
import X.C124030mr0;
import X.C124800msF;
import X.C474008Fc;
import X.C474108Fd;
import X.C577608hw;
import X.EnumC124730ms8;
import X.EnumC124750msA;
import X.InterfaceC002102zm;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPresaveButtonAssem extends DynamicAssem {
    public static final C124800msF LLJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 582));
    public final AssemVMLazy LLJJIJI;
    public Music LLJJIJIIJIL;
    public C031L LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0msF] */
    static {
        C002802zt c002802zt = new C002802zt(MusicPresaveButtonAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJ = new Object() { // from class: X.0msF
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPresaveButtonAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public static void Ys(MusicPresaveButtonAssem musicPresaveButtonAssem, boolean z, boolean z2, int i) {
        String metaAlbumId;
        MatchedSoundInfo matchedSongInfo;
        Bundle arguments;
        String string;
        TT2DspAlbumInfo tT2DspAlbumInfo;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        Music music = musicPresaveButtonAssem.LLJJIJIIJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (music == null || (tT2DspAlbumInfo = music.getTT2DspAlbumInfo()) == null || (metaAlbumId = tT2DspAlbumInfo.getMetaAlbumId()) == null) {
            metaAlbumId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        09h4 r1 = 09h4.LIZIZ;
        Music music2 = musicPresaveButtonAssem.LLJJIJIIJIL;
        DspPlatform dspPlatformLJJI = r1.LJJI(music2 != null ? music2.getTT2DspAlbumInfo() : null);
        Fragment fragmentLJI = 04tK.LJI(musicPresaveButtonAssem);
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null && (string = arguments.getString("first_enter_from")) != null) {
            str = string;
        }
        Music music3 = musicPresaveButtonAssem.LLJJIJIIJIL;
        String str2 = (String) musicPresaveButtonAssem.LL.getValue();
        Music music4 = musicPresaveButtonAssem.LLJJIJIIJIL;
        DspPlatform dspPlatformLJJI2 = r1.LJJI(music4 != null ? music4.getTT2DspAlbumInfo() : null);
        DspPlatform dspPlatform = DspPlatform.UNKNOWN;
        boolean z3 = dspPlatformLJJI2 != dspPlatform;
        Music music5 = musicPresaveButtonAssem.LLJJIJIIJIL;
        boolean z4 = r1.LJJI(music5 != null ? music5.getTT2DspAlbumInfo() : null) != dspPlatform;
        Music music6 = musicPresaveButtonAssem.LLJJIJIIJIL;
        int size = r1.LJJIZ(music6, music6 != null ? music6.getTT2DspAlbumInfo() : null, (List) null, (List) null).size();
        AssemVMLazy assemVMLazy = musicPresaveButtonAssem.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
        PreSaveLogData preSaveLogData = new PreSaveLogData(dspPlatformLJJI, "single_song", str, null, music3, str2, null, null, metaAlbumId, Boolean.valueOf(z3), Boolean.valueOf(z4), Integer.valueOf(size), ((MusicDetailViewModel) assemVMLazy.LIZ()).LLLIL ? ((MusicDetailViewModel) musicPresaveButtonAssem.LLJJIJI.LIZ()).LLLILZJ : null, null);
        if (z) {
            r1.LIZIZ(preSaveLogData);
        } else if (z2) {
            r1.LJJZZI(preSaveLogData);
        }
        int value = (z ? EnumC124730ms8.PRESAVE_SHOW : EnumC124730ms8.PRESAVE_CLICK).getValue();
        int value2 = EnumC124750msA.TT_TO_DSP.getValue();
        String str3 = (String) musicPresaveButtonAssem.LL.getValue();
        Music music7 = musicPresaveButtonAssem.LLJJIJIIJIL;
        String idStr = music7 != null ? music7.getIdStr() : null;
        Music music8 = musicPresaveButtonAssem.LLJJIJIIJIL;
        r1.LJJIJIL(new ReportData(value, value2, str3, idStr, (music8 == null || (matchedSongInfo = music8.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId(), null, metaAlbumId));
    }

    public final void bt() {
        C0073031m c0073031m;
        C0073031m c0073031m2;
        C0073031m c0073031m3;
        C0073031m c0073031m4;
        C0073031m c0073031m5;
        09h4 r5 = 09h4.LIZIZ;
        Music music = this.LLJJIJIIJIL;
        int i = 2130774347;
        if (r5.LJJI(music != null ? music.getTT2DspAlbumInfo() : null) != DspPlatform.UNKNOWN) {
            C031L c031l = this.LLJJIJIL;
            if (c031l != null) {
                c031l.setButtonStartIcon(2130774347);
            }
            C031L c031l2 = this.LLJJIJIL;
            if ((c031l2 instanceof C0073031m) && (c0073031m2 = (C0073031m) c031l2) != null) {
                c0073031m2.LJJLIL();
            }
            C031L c031l3 = this.LLJJIJIL;
            if ((c031l3 instanceof C0073031m) && (c0073031m = (C0073031m) c031l3) != null) {
                c0073031m.setFallbackEnabled(false);
            }
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(2131826999);
                return;
            }
            return;
        }
        Music music2 = this.LLJJIJIIJIL;
        List listLJJIZ = r5.LJJIZ((Music) null, music2 != null ? music2.getTT2DspAlbumInfo() : null, (List) null, (List) null);
        if (listLJJIZ.size() != 1) {
            C031L c031l4 = this.LLJJIJIL;
            if (c031l4 != null) {
                c031l4.setButtonStartIcon(2130774347);
            }
            C031L c031l5 = this.LLJJIJIL;
            if ((c031l5 instanceof C0073031m) && (c0073031m4 = (C0073031m) c031l5) != null) {
                c0073031m4.LJJLIL();
            }
            C031L c031l6 = this.LLJJIJIL;
            if ((c031l6 instanceof C0073031m) && (c0073031m3 = (C0073031m) c031l6) != null) {
                c0073031m3.setFallbackEnabled(false);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJIJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(2131826999);
                return;
            }
            return;
        }
        C031L c031l7 = this.LLJJIJIL;
        if (c031l7 != null) {
            c031l7.LJJLI();
        }
        C031L c031l8 = this.LLJJIJIL;
        if (c031l8 != null) {
            int i2 = C0n3E.LIZ[((DspPlatform) ListProtector.get(listLJJIZ, 0)).ordinal()];
            if (i2 == 1) {
                i = 2130773077;
            } else if (i2 == 2) {
                i = 2130773052;
            } else if (i2 == 3) {
                i = 2130773498;
            }
            c031l8.setButtonStartIcon(Integer.valueOf(i));
        }
        C031L c031l9 = this.LLJJIJIL;
        if ((c031l9 instanceof C0073031m) && (c0073031m5 = (C0073031m) c031l9) != null) {
            c0073031m5.setFallbackEnabled(false);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(2131826999);
        }
    }

    public final int contentLayoutId() {
        return 2131564110;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        bt();
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        bt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.031L, android.view.View] */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        EventBus.LIZLLL().LJIJJ(this);
        ?? r12 = (C031L) view;
        this.LLJJIJIL = r12;
        if (r12 != 0) {
            r12.setTag(2131374071, "font_sync");
        }
        C031L c031l = this.LLJJIJIL;
        if (c031l != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            c577608hw.LIZIZ = 2131099670;
            c031l.setBackground(c577608hw.LIZ(r12.getContext()));
        }
        if (C124030mr0.LIZ()) {
            C031L c031l2 = this.LLJJIJIL;
            if (c031l2 != null) {
                c031l2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
            C031L c031l3 = this.LLJJIJIL;
            if (c031l3 != null) {
                c031l3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0msE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 258), 14, (Object) null);
        Ys(this, true, false, 2);
        Music music = this.LLJJIJIIJIL;
        if (music != null) {
            09h4.LIZIZ.LJIIIZ(music, music.getTT2DspAlbumInfo());
        }
    }
}
