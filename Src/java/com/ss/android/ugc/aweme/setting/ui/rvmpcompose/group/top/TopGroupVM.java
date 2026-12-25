package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top;

import X.02y4;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.09uT;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C03YR;
import X.C076403Sb;
import X.C1764814mH;
import X.C1772014nR;
import X.EnumC1770714nE;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ActivityCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContentPreferenceVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.FamilyPairingVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LiveVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.NotificationVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ScreenTimeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.cell.ManagePostsVM;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TopGroupVM extends BaseGroupSettingsVM<EnumC1770714nE, C1764814mH> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LL;

    static {
        C03YR c03yr = new C03YR(TopGroupVM.class, "activityCenterVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(TopGroupVM.class, "managePostsVM", "<v#1>", 0);
        c039x.getClass();
        C03YR c03yr3 = new C03YR(TopGroupVM.class, "notificationVM", "<v#2>", 0);
        c039x.getClass();
        C03YR c03yr4 = new C03YR(TopGroupVM.class, "contentPreferenceVM", "<v#3>", 0);
        c039x.getClass();
        C03YR c03yr5 = new C03YR(TopGroupVM.class, "liveVM", "<v#4>", 0);
        c039x.getClass();
        C03YR c03yr6 = new C03YR(TopGroupVM.class, "screenTimeVM", "<v#5>", 0);
        c039x.getClass();
        C03YR c03yr7 = new C03YR(TopGroupVM.class, "familyPairingVM", "<v#6>", 0);
        c039x.getClass();
        LL = new InterfaceC002102zm[]{c03yr, c03yr2, c03yr3, c03yr4, c03yr5, c03yr6, c03yr7};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        switch (C1772014nR.LIZ[((EnumC1770714nE) interfaceC1772514nW).ordinal()]) {
            case 1:
                C0278039j c0278039jLIZ = C003402zz.LIZ(ActivityCenterVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 2:
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(ManagePostsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 3:
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(NotificationVM.class);
                AssemVMLazy assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCellVM NotificationVM ");
                sbLIZ.append(assemVMLazy.LIZ());
                02y4.LIZIZ(sbLIZ);
                return (BaseCellSettingsVM) assemVMLazy.LIZ();
            case 4:
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(ContentPreferenceVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 5:
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(LiveVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 6:
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(ScreenTimeVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case Http2.TYPE_GOAWAY /* 7 */:
                C0278039j c0278039jLIZ7 = C003402zz.LIZ(FamilyPairingVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 8:
                return null;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r9 = this;
            boolean r0 = X.0dlt.LIZ
            if (r0 == 0) goto Le
            X.02yk r1 = X.EnumC1770714nE.getEntries()
        L8:
            X.14mH r0 = new X.14mH
            r0.<init>(r1)
            return r0
        Le:
            X.05qG r2 = X.AnonymousClass0303.LIZIZ()
            boolean r0 = X.0nDe.LIZ()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2d
            boolean r0 = X.0Y5I.LIZ
            if (r0 == r1) goto L2d
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 == 0) goto L2d
            boolean r0 = X.0Y5J.LIZ
            if (r0 != r1) goto L2d
            X.14nE r0 = X.EnumC1770714nE.ANALYTICS_CENTER
            r2.add(r0)
        L2d:
            boolean r0 = X.0dlh.LIZ()
            if (r0 == 0) goto L3e
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 == 0) goto L3e
            X.14nE r0 = X.EnumC1770714nE.MANAGE_POSTS
            r2.add(r0)
        L3e:
            boolean r0 = X.0nDe.LIZ()
            if (r0 == 0) goto L49
            X.14nE r0 = X.EnumC1770714nE.CONTENT_PREFERENCE
            r2.add(r0)
        L49:
            boolean r0 = X.0Cjs.LIZ()
            if (r0 == 0) goto L54
            X.14nE r0 = X.EnumC1770714nE.LIVE_SETTINGS
            r2.add(r0)
        L54:
            int r0 = X.0nDe.LIZ
            if (r0 == r1) goto L60
            boolean r0 = X.0Cjs.LIZ()
            if (r0 != 0) goto L60
            r3 = 0
            goto L61
        L60:
            r3 = 1
        L61:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = "show_unlogin_push_setting_page"
            r1.getClass()     // Catch: java.lang.Exception -> L70
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)     // Catch: java.lang.Exception -> L70
            if (r0 != 0) goto L81
        L70:
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 != 0) goto L81
            r0 = 0
        L77:
            if (r3 == 0) goto L83
            if (r0 == 0) goto L83
            X.14nE r0 = X.EnumC1770714nE.NOTIFICATION_SETTINGS
            r2.add(r0)
            goto L83
        L81:
            r0 = 1
            goto L77
        L83:
            java.lang.Class<com.ss.android.ugc.aweme.IAccountUserService> r3 = com.ss.android.ugc.aweme.IAccountUserService.class
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L9d
            com.ss.android.ugc.aweme.IAccountUserService r0 = (com.ss.android.ugc.aweme.IAccountUserService) r0     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L9d
            java.lang.Boolean r0 = r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L9d
            boolean r3 = r0.booleanValue()     // Catch: java.lang.Exception -> L9d
            goto L9e
        L9d:
            r3 = 0
        L9e:
            boolean r0 = X.0nDe.LIZ()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto Lbf
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> Lc6
            java.lang.String r0 = "show_family_pairing_for_not_login_user"
            r1.getClass()     // Catch: java.lang.Exception -> Lc6
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)     // Catch: java.lang.Exception -> Lc6
            if (r0 == 0) goto Lc6
        Lbf:
            if (r3 != 0) goto Lc6
            X.14nE r0 = X.EnumC1770714nE.FAMILY_PAIRING
            r2.add(r0)
        Lc6:
            boolean r0 = X.0nDe.LIZ()
            if (r0 == 0) goto Ld7
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 == 0) goto Ld7
            X.14nE r0 = X.EnumC1770714nE.SCREEN_TIME
            r2.add(r0)
        Ld7:
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Le4
            X.14nE r0 = X.EnumC1770714nE.SECTION_HEADER
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r2, r4, r0)
        Le4:
            java.util.List r0 = X.AnonymousClass0303.LIZ(r2)
            java.util.List r1 = X.C1771414nL.LIZ(r0)
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.TopGroupVM.defaultState():X.06Kn");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
