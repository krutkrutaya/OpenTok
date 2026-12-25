package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AccountVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AnalyticsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.MyQrCodeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.OrdersVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.PrivacyVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ReferralInviteFriendsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SecurityAndPermissionsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ShareProfileVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SignUpVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.TiktokPlusVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.WalletVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.CheckUpdateSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ClearCacheVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.DataSaverVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LiteModeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LocalLiveWallpaperVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.OfflineVideosVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ZeroRatingVM;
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
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.JoinAmplifyVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LiveVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.MusicVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.NotificationVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PhotoLibraryVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PlaybackVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ScreenTimeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ShakeSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ShortcutManagerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.SwitchInboxModeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.CloseFriendsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.IDramaSettingsRows;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.PrivacyItemVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.AboutCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.AccountDeletionVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.BetaCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.FeedbackCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.OpenDebugCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PolicyUpdateVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCheckupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SafetyCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SupportCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.WhatsNewCellVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1770414nB {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZ(X.InterfaceC1772514nW r3) {
        /*
            X.14lf r1 = X.C1761014lf.LIZIZ
            java.lang.String r0 = r3.getTag()
            java.lang.Integer r0 = r1.LJII(r0)
            if (r0 == 0) goto L11
            int r0 = r0.intValue()
            return r0
        L11:
            boolean r0 = r3 instanceof X.EnumC1771514nM
            r1 = 0
            if (r0 == 0) goto L25
            r2 = -1
            X.02yk r0 = X.EnumC1771514nM.getEntries()
            int r0 = r0.indexOf(r3)
        L1f:
            int r1 = r0 + 1
        L21:
            int r0 = r2 * 100
            int r0 = r0 + r1
            return r0
        L25:
            boolean r0 = r3 instanceof X.EnumC1770714nE
            if (r0 != 0) goto L53
            boolean r0 = r3 instanceof X.EnumC1770814nF
            if (r0 == 0) goto L3b
            r2 = 1
        L2e:
            boolean r0 = r3 instanceof X.EnumC1770714nE
            if (r0 == 0) goto L55
            X.02yk r0 = X.EnumC1770714nE.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        L3b:
            boolean r0 = r3 instanceof X.InterfaceC1760914le
            if (r0 == 0) goto L41
            r2 = 2
            goto L2e
        L41:
            boolean r0 = r3 instanceof X.EnumC1770614nD
            if (r0 == 0) goto L47
            r2 = 3
            goto L2e
        L47:
            boolean r0 = r3 instanceof X.EnumC1771114nI
            if (r0 == 0) goto L4d
            r2 = 4
            goto L2e
        L4d:
            boolean r0 = r3 instanceof X.EnumC1770914nG
            if (r0 == 0) goto L53
            r2 = 5
            goto L2e
        L53:
            r2 = 0
            goto L2e
        L55:
            boolean r0 = r3 instanceof X.EnumC1770814nF
            if (r0 == 0) goto L62
            X.02yk r0 = X.EnumC1770814nF.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        L62:
            boolean r0 = r3 instanceof X.EnumC1764414mD
            if (r0 == 0) goto L6f
            X.02yk r0 = X.EnumC1764414mD.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        L6f:
            boolean r0 = r3 instanceof X.EnumC1805514sq
            if (r0 == 0) goto L87
            X.02yk r0 = X.EnumC1764414mD.getEntries()
            int r1 = r0.size()
            X.02yk r0 = X.EnumC1805514sq.getEntries()
            int r0 = r0.indexOf(r3)
            int r1 = r1 + r0
            int r1 = r1 + 1
            goto L21
        L87:
            boolean r0 = r3 instanceof X.EnumC1771114nI
            if (r0 == 0) goto L94
            X.02yk r0 = X.EnumC1771114nI.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        L94:
            boolean r0 = r3 instanceof X.EnumC1770614nD
            if (r0 == 0) goto La2
            X.02yk r0 = X.EnumC1770614nD.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        La2:
            boolean r0 = r3 instanceof X.EnumC1770914nG
            if (r0 == 0) goto L21
            X.02yk r0 = X.EnumC1770914nG.getEntries()
            int r0 = r0.indexOf(r3)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1770414nB.LIZ(X.14nW):int");
    }

    public static final boolean LIZIZ(InterfaceC1772514nW interfaceC1772514nW) {
        if (interfaceC1772514nW instanceof EnumC1770714nE) {
            return ((EnumC1770714nE) interfaceC1772514nW).getHeadingItem();
        }
        if (interfaceC1772514nW instanceof InterfaceC1760914le) {
            return interfaceC1772514nW.getHeadingItem();
        }
        if (interfaceC1772514nW instanceof EnumC1770814nF) {
            return ((EnumC1770814nF) interfaceC1772514nW).getHeadingItem();
        }
        if (interfaceC1772514nW instanceof EnumC1771114nI) {
            return ((EnumC1771114nI) interfaceC1772514nW).getHeadingItem();
        }
        return false;
    }

    public static final void LIZJ(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) {
        AssemVMLazy assemVMLazy;
        if (interfaceC1772514nW != EnumC1770714nE.SECTION_HEADER) {
            if (interfaceC1772514nW == EnumC1770714nE.ANALYTICS_CENTER) {
                C0278039j c0278039jLIZ = C003402zz.LIZ(ActivityCenterVM.class);
                057b r5 = 057X.LIZLLL(c0278039jLIZ);
                0575 r10 = 057X.LIZJ();
                Function0 function0LIZ = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ, r10, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else if (interfaceC1772514nW == EnumC1770714nE.NOTIFICATION_SETTINGS) {
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(NotificationVM.class);
                057b r52 = 057X.LIZLLL(c0278039jLIZ2);
                0575 r102 = 057X.LIZJ();
                Function0 function0LIZ2 = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), r52, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ2, r102, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), r52, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r102, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else if (interfaceC1772514nW == EnumC1770714nE.CONTENT_PREFERENCE) {
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(ContentPreferenceVM.class);
                057b r53 = 057X.LIZLLL(c0278039jLIZ3);
                0575 r103 = 057X.LIZJ();
                Function0 function0LIZ3 = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), r53, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ3, r103, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), r53, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ3, r103, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else if (interfaceC1772514nW == EnumC1770714nE.LIVE_SETTINGS) {
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(LiveVM.class);
                057b r54 = 057X.LIZLLL(c0278039jLIZ4);
                0575 r104 = 057X.LIZJ();
                Function0 function0LIZ4 = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), r54, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ4, r104, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), r54, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ4, r104, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else if (interfaceC1772514nW == EnumC1770714nE.SCREEN_TIME) {
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(ScreenTimeVM.class);
                057b r55 = 057X.LIZLLL(c0278039jLIZ5);
                0575 r105 = 057X.LIZJ();
                Function0 function0LIZ5 = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), r55, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ5, r105, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), r55, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ5, r105, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else if (interfaceC1772514nW == EnumC1770714nE.FAMILY_PAIRING) {
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(FamilyPairingVM.class);
                057b r56 = 057X.LIZLLL(c0278039jLIZ6);
                0575 r106 = 057X.LIZJ();
                Function0 function0LIZ6 = 057t.LIZ(fragment);
                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), r56, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ6, r106, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), r56, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ6, r106, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
            } else {
                if (interfaceC1772514nW == EnumC1770814nF.SECTION_HEADER) {
                    return;
                }
                if (interfaceC1772514nW == EnumC1770814nF.SIGNUP) {
                    C0278039j c0278039jLIZ7 = C003402zz.LIZ(SignUpVM.class);
                    057b r57 = 057X.LIZLLL(c0278039jLIZ7);
                    0575 r107 = 057X.LIZJ();
                    Function0 function0LIZ7 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), r57, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ7, r107, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), r57, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ7, r107, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.ACCOUNT_ITEM) {
                    C0278039j c0278039jLIZ8 = C003402zz.LIZ(AccountVM.class);
                    057b r58 = 057X.LIZLLL(c0278039jLIZ8);
                    0575 r108 = 057X.LIZJ();
                    Function0 function0LIZ8 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ8), r58, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ8, r108, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ8), r58, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ8, r108, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.PRIVACY) {
                    C0278039j c0278039jLIZ9 = C003402zz.LIZ(PrivacyVM.class);
                    057b r59 = 057X.LIZLLL(c0278039jLIZ9);
                    0575 r109 = 057X.LIZJ();
                    Function0 function0LIZ9 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ9), r59, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ9, r109, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ9), r59, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ9, r109, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.SECURITY_AND_PERMISSIONS) {
                    C0278039j c0278039jLIZ10 = C003402zz.LIZ(SecurityAndPermissionsVM.class);
                    057b r510 = 057X.LIZLLL(c0278039jLIZ10);
                    0575 r1010 = 057X.LIZJ();
                    Function0 function0LIZ10 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ10), r510, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ10, r1010, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ10), r510, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ10, r1010, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.ANALYTICS) {
                    C0278039j c0278039jLIZ11 = C003402zz.LIZ(AnalyticsVM.class);
                    057b r511 = 057X.LIZLLL(c0278039jLIZ11);
                    0575 r1011 = 057X.LIZJ();
                    Function0 function0LIZ11 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ11), r511, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ11, r1011, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ11), r511, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ11, r1011, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.ORDERS) {
                    C0278039j c0278039jLIZ12 = C003402zz.LIZ(OrdersVM.class);
                    057b r512 = 057X.LIZLLL(c0278039jLIZ12);
                    0575 r1012 = 057X.LIZJ();
                    Function0 function0LIZ12 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ12), r512, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ12, r1012, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ12), r512, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ12, r1012, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.WALLET) {
                    C0278039j c0278039jLIZ13 = C003402zz.LIZ(WalletVM.class);
                    057b r513 = 057X.LIZLLL(c0278039jLIZ13);
                    0575 r1013 = 057X.LIZJ();
                    Function0 function0LIZ13 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ13), r513, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ13, r1013, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ13), r513, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ13, r1013, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.QRCODE) {
                    C0278039j c0278039jLIZ14 = C003402zz.LIZ(MyQrCodeVM.class);
                    057b r514 = 057X.LIZLLL(c0278039jLIZ14);
                    0575 r1014 = 057X.LIZJ();
                    Function0 function0LIZ14 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ14), r514, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ14, r1014, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ14), r514, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ14, r1014, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.SHARE_PROFILE) {
                    C0278039j c0278039jLIZ15 = C003402zz.LIZ(ShareProfileVM.class);
                    057b r515 = 057X.LIZLLL(c0278039jLIZ15);
                    0575 r1015 = 057X.LIZJ();
                    Function0 function0LIZ15 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ15), r515, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ15, r1015, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ15), r515, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ15, r1015, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.TIKTOK_PLUS) {
                    C0278039j c0278039jLIZ16 = C003402zz.LIZ(TiktokPlusVM.class);
                    057b r516 = 057X.LIZLLL(c0278039jLIZ16);
                    0575 r1016 = 057X.LIZJ();
                    Function0 function0LIZ16 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ16), r516, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ16, r1016, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ16), r516, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ16, r1016, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else if (interfaceC1772514nW == EnumC1770814nF.REFERRAL_INVITE_FRIENDS) {
                    C0278039j c0278039jLIZ17 = C003402zz.LIZ(ReferralInviteFriendsVM.class);
                    057b r517 = 057X.LIZLLL(c0278039jLIZ17);
                    0575 r1017 = 057X.LIZJ();
                    Function0 function0LIZ17 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ17), r517, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ17, r1017, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ17), r517, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ17, r1017, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                } else {
                    if (interfaceC1772514nW == EnumC1764414mD.VISIBILITY_SECTION_HEADER || interfaceC1772514nW == EnumC1805514sq.INTERACTIONS_SECTION_HEADER) {
                        return;
                    }
                    if (interfaceC1772514nW == EnumC1805514sq.ADD_FRIENDS) {
                        IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
                        if (iDramaSettingsRows != null) {
                            iDramaSettingsRows.addFriendsVm(fragment);
                            return;
                        }
                        return;
                    }
                    if (interfaceC1772514nW == EnumC1764414mD.CLOSE_FRIEND) {
                        C0278039j c0278039jLIZ18 = C003402zz.LIZ(CloseFriendsVM.class);
                        057b r518 = 057X.LIZLLL(c0278039jLIZ18);
                        0575 r1018 = 057X.LIZJ();
                        Function0 function0LIZ18 = 057t.LIZ(fragment);
                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ18), r518, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ18, r1018, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ18), r518, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ18, r1018, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                    } else if (interfaceC1772514nW == EnumC1764414mD.BLOCKED_ACCOUNT) {
                        C0278039j c0278039jLIZ19 = C003402zz.LIZ(BlockedAccountsVM.class);
                        057b r519 = 057X.LIZLLL(c0278039jLIZ19);
                        0575 r1019 = 057X.LIZJ();
                        Function0 function0LIZ19 = 057t.LIZ(fragment);
                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ19), r519, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ19, r1019, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ19), r519, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ19, r1019, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                    } else if (interfaceC1772514nW instanceof InterfaceC1760914le) {
                        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(interfaceC1772514nW, 1025);
                        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(interfaceC1772514nW, 1122);
                        C0278039j c0278039jLIZ20 = C003402zz.LIZ(PrivacyItemVM.class);
                        0575 r1020 = 057X.LIZJ();
                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ20), awS519S0100000_29_I1, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), awS508S0100000_18_I1, r1020, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ20), awS519S0100000_29_I1, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), awS508S0100000_18_I1, r1020, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                    } else {
                        if (interfaceC1772514nW == EnumC1771114nI.SECTION_HEADER) {
                            return;
                        }
                        if (interfaceC1772514nW == EnumC1771114nI.OFFLINE_VIDEOS) {
                            C0278039j c0278039jLIZ21 = C003402zz.LIZ(OfflineVideosVM.class);
                            057b r520 = 057X.LIZLLL(c0278039jLIZ21);
                            0575 r1021 = 057X.LIZJ();
                            Function0 function0LIZ20 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ21), r520, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ20, r1021, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ21), r520, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ20, r1021, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.CLEAR_CACHE) {
                            C0278039j c0278039jLIZ22 = C003402zz.LIZ(ClearCacheVM.class);
                            057b r521 = 057X.LIZLLL(c0278039jLIZ22);
                            0575 r1022 = 057X.LIZJ();
                            Function0 function0LIZ21 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ22), r521, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ21, r1022, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ22), r521, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ21, r1022, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.DATA_SAVER) {
                            C0278039j c0278039jLIZ23 = C003402zz.LIZ(DataSaverVM.class);
                            057b r522 = 057X.LIZLLL(c0278039jLIZ23);
                            0575 r1023 = 057X.LIZJ();
                            Function0 function0LIZ22 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ23), r522, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ22, r1023, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ23), r522, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ22, r1023, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.ZERO_RATING) {
                            C0278039j c0278039jLIZ24 = C003402zz.LIZ(ZeroRatingVM.class);
                            057b r523 = 057X.LIZLLL(c0278039jLIZ24);
                            0575 r1024 = 057X.LIZJ();
                            Function0 function0LIZ23 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ24), r523, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ23, r1024, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ24), r523, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ23, r1024, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.LOCAL_LIVE_WALLPAPER) {
                            C0278039j c0278039jLIZ25 = C003402zz.LIZ(LocalLiveWallpaperVM.class);
                            057b r524 = 057X.LIZLLL(c0278039jLIZ25);
                            0575 r1025 = 057X.LIZJ();
                            Function0 function0LIZ24 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ25), r524, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ24, r1025, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ25), r524, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ24, r1025, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.CHECK_UPDATE) {
                            C0278039j c0278039jLIZ26 = C003402zz.LIZ(CheckUpdateSettingsVM.class);
                            057b r525 = 057X.LIZLLL(c0278039jLIZ26);
                            0575 r1026 = 057X.LIZJ();
                            Function0 function0LIZ25 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ26), r525, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ25, r1026, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ26), r525, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ25, r1026, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else if (interfaceC1772514nW == EnumC1771114nI.LITE_MODE) {
                            C0278039j c0278039jLIZ27 = C003402zz.LIZ(LiteModeVM.class);
                            057b r526 = 057X.LIZLLL(c0278039jLIZ27);
                            0575 r1027 = 057X.LIZJ();
                            Function0 function0LIZ26 = 057t.LIZ(fragment);
                            assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ27), r526, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ26, r1027, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ27), r526, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ26, r1027, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                        } else {
                            if (interfaceC1772514nW == EnumC1770614nD.SECTION_HEADER) {
                                return;
                            }
                            if (interfaceC1772514nW == EnumC1770614nD.SHAKE) {
                                C0278039j c0278039jLIZ28 = C003402zz.LIZ(ShakeSettingsVM.class);
                                057b r527 = 057X.LIZLLL(c0278039jLIZ28);
                                0575 r1028 = 057X.LIZJ();
                                Function0 function0LIZ27 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ28), r527, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ27, r1028, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ28), r527, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ27, r1028, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.NOTIFICATION_SETTINGS) {
                                C0278039j c0278039jLIZ29 = C003402zz.LIZ(NotificationVM.class);
                                057b r528 = 057X.LIZLLL(c0278039jLIZ29);
                                0575 r1029 = 057X.LIZJ();
                                Function0 function0LIZ28 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ29), r528, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ28, r1029, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ29), r528, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ28, r1029, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.LIVE_SETTINGS) {
                                C0278039j c0278039jLIZ30 = C003402zz.LIZ(LiveVM.class);
                                057b r529 = 057X.LIZLLL(c0278039jLIZ30);
                                0575 r1030 = 057X.LIZJ();
                                Function0 function0LIZ29 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ30), r529, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ29, r1030, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ30), r529, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ29, r1030, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.MUSIC_SETTINGS) {
                                C0278039j c0278039jLIZ31 = C003402zz.LIZ(MusicVM.class);
                                057b r530 = 057X.LIZLLL(c0278039jLIZ31);
                                0575 r1031 = 057X.LIZJ();
                                Function0 function0LIZ30 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ31), r530, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ30, r1031, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ31), r530, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ30, r1031, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.ANALYTICS_CENTER) {
                                C0278039j c0278039jLIZ32 = C003402zz.LIZ(ActivityCenterVM.class);
                                057b r531 = 057X.LIZLLL(c0278039jLIZ32);
                                0575 r1032 = 057X.LIZJ();
                                Function0 function0LIZ31 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ32), r531, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ31, r1032, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ32), r531, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ31, r1032, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.CONTENT_PREFERENCE) {
                                C0278039j c0278039jLIZ33 = C003402zz.LIZ(ContentPreferenceVM.class);
                                057b r532 = 057X.LIZLLL(c0278039jLIZ33);
                                0575 r1033 = 057X.LIZJ();
                                Function0 function0LIZ32 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ33), r532, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ32, r1033, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ33), r532, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ32, r1033, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.AUDIENCE_CONTROL) {
                                C0278039j c0278039jLIZ34 = C003402zz.LIZ(AudienceControlVM.class);
                                057b r533 = 057X.LIZLLL(c0278039jLIZ34);
                                0575 r1034 = 057X.LIZJ();
                                Function0 function0LIZ33 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ34), r533, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ33, r1034, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ34), r533, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ33, r1034, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.BACKGROUND_AUDIO) {
                                C0278039j c0278039jLIZ35 = C003402zz.LIZ(BackgroundAudioVM.class);
                                057b r534 = 057X.LIZLLL(c0278039jLIZ35);
                                0575 r1035 = 057X.LIZJ();
                                Function0 function0LIZ34 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ35), r534, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ34, r1035, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ35), r534, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ34, r1035, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.ADS_SETTINGS) {
                                C0278039j c0278039jLIZ36 = C003402zz.LIZ(AdsVM.class);
                                057b r535 = 057X.LIZLLL(c0278039jLIZ36);
                                0575 r1036 = 057X.LIZJ();
                                Function0 function0LIZ35 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ36), r535, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ35, r1036, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ36), r535, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ35, r1036, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.PLAYBACK_SETTINGS) {
                                C0278039j c0278039jLIZ37 = C003402zz.LIZ(PlaybackVM.class);
                                057b r536 = 057X.LIZLLL(c0278039jLIZ37);
                                0575 r1037 = 057X.LIZJ();
                                Function0 function0LIZ36 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ37), r536, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ36, r1037, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ37), r536, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ36, r1037, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.DISPLAY) {
                                C0278039j c0278039jLIZ38 = C003402zz.LIZ(DisplayVM.class);
                                057b r537 = 057X.LIZLLL(c0278039jLIZ38);
                                0575 r1038 = 057X.LIZJ();
                                Function0 function0LIZ37 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ38), r537, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ37, r1038, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ38), r537, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ37, r1038, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else if (interfaceC1772514nW == EnumC1770614nD.COMMERCIAL_CONTENT) {
                                C0278039j c0278039jLIZ39 = C003402zz.LIZ(CommercialContentVM.class);
                                057b r538 = 057X.LIZLLL(c0278039jLIZ39);
                                0575 r1039 = 057X.LIZJ();
                                Function0 function0LIZ38 = 057t.LIZ(fragment);
                                assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ39), r538, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ38, r1039, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ39), r538, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ38, r1039, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                            } else {
                                if (interfaceC1772514nW == EnumC1770614nD.LANGUAGE) {
                                    return;
                                }
                                if (interfaceC1772514nW == EnumC1770614nD.SCREEN_TIME) {
                                    C0278039j c0278039jLIZ40 = C003402zz.LIZ(ScreenTimeVM.class);
                                    057b r539 = 057X.LIZLLL(c0278039jLIZ40);
                                    0575 r1040 = 057X.LIZJ();
                                    Function0 function0LIZ39 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ40), r539, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ39, r1040, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ40), r539, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ39, r1040, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.FAMILY_PAIRING) {
                                    C0278039j c0278039jLIZ41 = C003402zz.LIZ(FamilyPairingVM.class);
                                    057b r540 = 057X.LIZLLL(c0278039jLIZ41);
                                    0575 r1041 = 057X.LIZJ();
                                    Function0 function0LIZ40 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ41), r540, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ40, r1041, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ41), r540, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ40, r1041, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.ACCESSIBILITY) {
                                    C0278039j c0278039jLIZ42 = C003402zz.LIZ(AccessibilitySettingsVM.class);
                                    057b r541 = 057X.LIZLLL(c0278039jLIZ42);
                                    0575 r1042 = 057X.LIZJ();
                                    Function0 function0LIZ41 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ42), r541, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ41, r1042, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ42), r541, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ41, r1042, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.SHORTCUT) {
                                    C0278039j c0278039jLIZ43 = C003402zz.LIZ(ShortcutManagerVM.class);
                                    057b r542 = 057X.LIZLLL(c0278039jLIZ43);
                                    0575 r1043 = 057X.LIZJ();
                                    Function0 function0LIZ42 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ43), r542, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ42, r1043, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ43), r542, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ42, r1043, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.JOIN_AMPLIFY) {
                                    C0278039j c0278039jLIZ44 = C003402zz.LIZ(JoinAmplifyVM.class);
                                    057b r543 = 057X.LIZLLL(c0278039jLIZ44);
                                    0575 r1044 = 057X.LIZJ();
                                    Function0 function0LIZ43 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ44), r543, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ43, r1044, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ44), r543, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ43, r1044, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.SWITCH_INBOX_MODE) {
                                    C0278039j c0278039jLIZ45 = C003402zz.LIZ(SwitchInboxModeVM.class);
                                    057b r544 = 057X.LIZLLL(c0278039jLIZ45);
                                    0575 r1045 = 057X.LIZJ();
                                    Function0 function0LIZ44 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ45), r544, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ44, r1045, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ45), r544, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ44, r1045, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.CONTACTS_AND_LOCATION) {
                                    C0278039j c0278039jLIZ46 = C003402zz.LIZ(ContactsAndLocationVM.class);
                                    057b r545 = 057X.LIZLLL(c0278039jLIZ46);
                                    0575 r1046 = 057X.LIZJ();
                                    Function0 function0LIZ45 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ46), r545, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ45, r1046, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ46), r545, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ45, r1046, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else if (interfaceC1772514nW == EnumC1770614nD.PHOTO_LIBRARY) {
                                    C0278039j c0278039jLIZ47 = C003402zz.LIZ(PhotoLibraryVM.class);
                                    057b r546 = 057X.LIZLLL(c0278039jLIZ47);
                                    0575 r1047 = 057X.LIZJ();
                                    Function0 function0LIZ46 = 057t.LIZ(fragment);
                                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ47), r546, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ46, r1047, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ47), r546, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ46, r1047, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                } else {
                                    if (interfaceC1772514nW == EnumC1770914nG.SECTION_HEADER) {
                                        return;
                                    }
                                    if (interfaceC1772514nW == EnumC1770914nG.BASE_SETTINGS) {
                                        C0278039j c0278039jLIZ48 = C003402zz.LIZ(BetaCellVM.class);
                                        057b r547 = 057X.LIZLLL(c0278039jLIZ48);
                                        0575 r1048 = 057X.LIZJ();
                                        Function0 function0LIZ47 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ48), r547, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ47, r1048, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ48), r547, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ47, r1048, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.FEEDBACK) {
                                        C0278039j c0278039jLIZ49 = C003402zz.LIZ(FeedbackCellVM.class);
                                        057b r548 = 057X.LIZLLL(c0278039jLIZ49);
                                        0575 r1049 = 057X.LIZJ();
                                        Function0 function0LIZ48 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ49), r548, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ48, r1049, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ49), r548, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ48, r1049, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.SUPPORT) {
                                        C0278039j c0278039jLIZ50 = C003402zz.LIZ(SupportCellVM.class);
                                        057b r549 = 057X.LIZLLL(c0278039jLIZ50);
                                        0575 r1050 = 057X.LIZJ();
                                        Function0 function0LIZ49 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ50), r549, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ49, r1050, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ50), r549, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ49, r1050, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.ACCOUNT_DELETION) {
                                        C0278039j c0278039jLIZ51 = C003402zz.LIZ(AccountDeletionVM.class);
                                        057b r550 = 057X.LIZLLL(c0278039jLIZ51);
                                        0575 r1051 = 057X.LIZJ();
                                        Function0 function0LIZ50 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ51), r550, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ50, r1051, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ51), r550, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ50, r1051, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.PRIVACY_CHECKUP) {
                                        C0278039j c0278039jLIZ52 = C003402zz.LIZ(PrivacyCheckupVM.class);
                                        057b r551 = 057X.LIZLLL(c0278039jLIZ52);
                                        0575 r1052 = 057X.LIZJ();
                                        Function0 function0LIZ51 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ52), r551, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ51, r1052, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ52), r551, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ51, r1052, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.SAFETY_CENTER) {
                                        C0278039j c0278039jLIZ53 = C003402zz.LIZ(SafetyCenterVM.class);
                                        057b r552 = 057X.LIZLLL(c0278039jLIZ53);
                                        0575 r1053 = 057X.LIZJ();
                                        Function0 function0LIZ52 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ53), r552, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ52, r1053, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ53), r552, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ52, r1053, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.PRIVACY_CENTER) {
                                        C0278039j c0278039jLIZ54 = C003402zz.LIZ(PrivacyCenterVM.class);
                                        057b r553 = 057X.LIZLLL(c0278039jLIZ54);
                                        0575 r1054 = 057X.LIZJ();
                                        Function0 function0LIZ53 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ54), r553, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ53, r1054, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ54), r553, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ53, r1054, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.ABOUT) {
                                        C0278039j c0278039jLIZ55 = C003402zz.LIZ(AboutCellVM.class);
                                        057b r554 = 057X.LIZLLL(c0278039jLIZ55);
                                        0575 r1055 = 057X.LIZJ();
                                        Function0 function0LIZ54 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ55), r554, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ54, r1055, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ55), r554, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ54, r1055, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.POLICY_UPDATE) {
                                        C0278039j c0278039jLIZ56 = C003402zz.LIZ(PolicyUpdateVM.class);
                                        057b r555 = 057X.LIZLLL(c0278039jLIZ56);
                                        0575 r1056 = 057X.LIZJ();
                                        Function0 function0LIZ55 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ56), r555, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ55, r1056, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ56), r555, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ55, r1056, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else if (interfaceC1772514nW == EnumC1770914nG.OPEN_DEBUG) {
                                        C0278039j c0278039jLIZ57 = C003402zz.LIZ(OpenDebugCellVM.class);
                                        057b r556 = 057X.LIZLLL(c0278039jLIZ57);
                                        0575 r1057 = 057X.LIZJ();
                                        Function0 function0LIZ56 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ57), r556, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ56, r1057, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ57), r556, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ56, r1057, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    } else {
                                        if (interfaceC1772514nW != EnumC1770914nG.WHATS_NEW) {
                                            return;
                                        }
                                        C0278039j c0278039jLIZ58 = C003402zz.LIZ(WhatsNewCellVM.class);
                                        057b r557 = 057X.LIZLLL(c0278039jLIZ58);
                                        0575 r1058 = 057X.LIZJ();
                                        Function0 function0LIZ57 = 057t.LIZ(fragment);
                                        assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ58), r557, 057X.LJFF(), 057X.LJIIIIZZ(fragment), 057X.LJIIJ(fragment), function0LIZ57, r1058, 057X.LJI(fragment, true), 057X.LJ(fragment, true), 057X.LJII(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ58), r557, 057X.LJFF(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ57, r1058, 057X.LJI(fragment, false), 057X.LJ(fragment, false), 057X.LJII(fragment, false));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            assemVMLazy.LIZ();
        }
    }
}
