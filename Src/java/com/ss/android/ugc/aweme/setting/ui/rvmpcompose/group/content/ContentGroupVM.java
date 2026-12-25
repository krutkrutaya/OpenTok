package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content;

import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Kn;
import X.09uT;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C03YR;
import X.C1765014mJ;
import X.C1771014nH;
import X.EnumC1770614nD;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AccessibilitySettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ActivityCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AdsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AudienceControlVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.BackgroundAudioVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.CommercialContentVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContactsAndLocationVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContentPreferenceVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.DisplayVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.FamilyPairingVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.FavoriteCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.JoinAmplifyVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LiveVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.MusicVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.NotificationVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PhotoLibraryVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PlaybackVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ScreenTimeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ShakeSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ShortcutManagerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.SwitchInboxModeVM;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentGroupVM extends BaseGroupSettingsVM<EnumC1770614nD, C1765014mJ> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LL;

    static {
        C03YR c03yr = new C03YR(ContentGroupVM.class, "accessibilitySettingsVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(ContentGroupVM.class, "activityCenterVM", "<v#1>", 0);
        c039x.getClass();
        C03YR c03yr3 = new C03YR(ContentGroupVM.class, "adsSettingsVM", "<v#2>", 0);
        c039x.getClass();
        C03YR c03yr4 = new C03YR(ContentGroupVM.class, "audienceControlVM", "<v#3>", 0);
        c039x.getClass();
        C03YR c03yr5 = new C03YR(ContentGroupVM.class, "backgroundAudioVM", "<v#4>", 0);
        c039x.getClass();
        C03YR c03yr6 = new C03YR(ContentGroupVM.class, "commercialContentVM", "<v#5>", 0);
        c039x.getClass();
        C03YR c03yr7 = new C03YR(ContentGroupVM.class, "contentPreferenceVM", "<v#6>", 0);
        c039x.getClass();
        C03YR c03yr8 = new C03YR(ContentGroupVM.class, "displayVM", "<v#7>", 0);
        c039x.getClass();
        C03YR c03yr9 = new C03YR(ContentGroupVM.class, "familyPairingVM", "<v#8>", 0);
        c039x.getClass();
        C03YR c03yr10 = new C03YR(ContentGroupVM.class, "joinAmplifyVM", "<v#9>", 0);
        c039x.getClass();
        C03YR c03yr11 = new C03YR(ContentGroupVM.class, "languageVM", "<v#10>", 0);
        c039x.getClass();
        C03YR c03yr12 = new C03YR(ContentGroupVM.class, "liveSettingsVM", "<v#11>", 0);
        c039x.getClass();
        C03YR c03yr13 = new C03YR(ContentGroupVM.class, "musicSettingsVM", "<v#12>", 0);
        c039x.getClass();
        C03YR c03yr14 = new C03YR(ContentGroupVM.class, "shakeSettingsVM", "<v#13>", 0);
        c039x.getClass();
        C03YR c03yr15 = new C03YR(ContentGroupVM.class, "notificationSettingsVM", "<v#14>", 0);
        c039x.getClass();
        C03YR c03yr16 = new C03YR(ContentGroupVM.class, "playbackSettingsVM", "<v#15>", 0);
        c039x.getClass();
        C03YR c03yr17 = new C03YR(ContentGroupVM.class, "screenTimeVM", "<v#16>", 0);
        c039x.getClass();
        C03YR c03yr18 = new C03YR(ContentGroupVM.class, "shortcutVM", "<v#17>", 0);
        c039x.getClass();
        C03YR c03yr19 = new C03YR(ContentGroupVM.class, "favoriteCellVM", "<v#18>", 0);
        c039x.getClass();
        C03YR c03yr20 = new C03YR(ContentGroupVM.class, "switchInboxModeVM", "<v#19>", 0);
        c039x.getClass();
        C03YR c03yr21 = new C03YR(ContentGroupVM.class, "contactsAndLocationVM", "<v#20>", 0);
        c039x.getClass();
        C03YR c03yr22 = new C03YR(ContentGroupVM.class, "photoLibraryVM", "<v#21>", 0);
        c039x.getClass();
        LL = new InterfaceC002102zm[]{c03yr, c03yr2, c03yr3, c03yr4, c03yr5, c03yr6, c03yr7, c03yr8, c03yr9, c03yr10, c03yr11, c03yr12, c03yr13, c03yr14, c03yr15, c03yr16, c03yr17, c03yr18, c03yr19, c03yr20, c03yr21, c03yr22};
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1765014mJ Ma3() {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.ContentGroupVM.Ma3():X.14mJ");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        switch (C1771014nH.LIZ[((EnumC1770614nD) interfaceC1772514nW).ordinal()]) {
            case 1:
                C0278039j c0278039jLIZ = C003402zz.LIZ(AccessibilitySettingsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 2:
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(ActivityCenterVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 3:
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(AdsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 4:
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(AudienceControlVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 5:
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(BackgroundAudioVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 6:
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(CommercialContentVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case Http2.TYPE_GOAWAY /* 7 */:
                C0278039j c0278039jLIZ7 = C003402zz.LIZ(ContentPreferenceVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 8:
                C0278039j c0278039jLIZ8 = C003402zz.LIZ(DisplayVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ8), new 057b(c0278039jLIZ8), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 9:
                C0278039j c0278039jLIZ9 = C003402zz.LIZ(FamilyPairingVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ9), new 057b(c0278039jLIZ9), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 10:
                C0278039j c0278039jLIZ10 = C003402zz.LIZ(JoinAmplifyVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ10), new 057b(c0278039jLIZ10), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case BdTuring.TYPE_EMAIL /* 11 */:
                AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(555);
                C0278039j c0278039jLIZ11 = C003402zz.LIZ(LanguageVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ11), new 057b(c0278039jLIZ11), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), aFwS155S0000000_25_I1, new 0575()).LIZ();
            case 12:
                C0278039j c0278039jLIZ12 = C003402zz.LIZ(LiveVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ12), new 057b(c0278039jLIZ12), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                C0278039j c0278039jLIZ13 = C003402zz.LIZ(MusicVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ13), new 057b(c0278039jLIZ13), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 14:
                C0278039j c0278039jLIZ14 = C003402zz.LIZ(ShakeSettingsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ14), new 057b(c0278039jLIZ14), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                C0278039j c0278039jLIZ15 = C003402zz.LIZ(NotificationVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ15), new 057b(c0278039jLIZ15), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 16:
                C0278039j c0278039jLIZ16 = C003402zz.LIZ(PlaybackVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ16), new 057b(c0278039jLIZ16), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 17:
                C0278039j c0278039jLIZ17 = C003402zz.LIZ(ScreenTimeVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ17), new 057b(c0278039jLIZ17), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 18:
                C0278039j c0278039jLIZ18 = C003402zz.LIZ(ShortcutManagerVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ18), new 057b(c0278039jLIZ18), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 19:
                C0278039j c0278039jLIZ19 = C003402zz.LIZ(FavoriteCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ19), new 057b(c0278039jLIZ19), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 20:
                C0278039j c0278039jLIZ20 = C003402zz.LIZ(SwitchInboxModeVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ20), new 057b(c0278039jLIZ20), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 21:
                C0278039j c0278039jLIZ21 = C003402zz.LIZ(ContactsAndLocationVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ21), new 057b(c0278039jLIZ21), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 22:
                C0278039j c0278039jLIZ22 = C003402zz.LIZ(PhotoLibraryVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ22), new 057b(c0278039jLIZ22), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 23:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final 06Kn defaultState() {
        return Ma3();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C1771014nH.LIZIZ[event.ordinal()] == 1) {
            setState(new AwS550S0100000_29_I1(this, 575));
        }
    }
}
