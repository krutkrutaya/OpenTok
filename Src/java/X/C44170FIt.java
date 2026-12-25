package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.experiment.TabStyleCheckConfig;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0FIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44170FIt implements InterfaceC44140FIq {
    public static boolean LIZIZ;
    public static WeakReference<TopTabAbility> LIZJ;
    public static WeakReference<BottomTabAbility> LIZLLL;
    public static WeakReference<HomeTabAbility> LJ;
    public static final C44170FIt LIZ = new C44170FIt();
    public static final 02zH LJFF = 02zF.LIZJ(new C44200FIw());

    public static boolean LJIIJ(String str, boolean z) {
        return z || !Intrinsics.LJI(str, "HOME");
    }

    /* JADX WARN: Removed duplicated region for block: B:197:0x04e8 A[Catch: Exception -> 0x04f4, TryCatch #0 {Exception -> 0x04f4, blocks: (B:6:0x004c, B:9:0x0053, B:11:0x005c, B:12:0x0062, B:17:0x006a, B:19:0x0085, B:20:0x0089, B:25:0x009e, B:33:0x00ae, B:42:0x00c1, B:45:0x00cb, B:47:0x00e2, B:49:0x00e6, B:50:0x00ea, B:58:0x0108, B:61:0x0114, B:63:0x011a, B:76:0x013f, B:78:0x0148, B:195:0x04cd, B:197:0x04e8, B:199:0x04ec, B:83:0x0155, B:85:0x015b, B:87:0x0171, B:89:0x0175, B:90:0x0179, B:92:0x018b, B:93:0x0197, B:98:0x01a3, B:102:0x01ad, B:106:0x01d7, B:109:0x01de, B:112:0x01e6, B:114:0x01eb, B:116:0x01f1, B:118:0x0204, B:120:0x0208, B:121:0x020c, B:122:0x0213, B:123:0x025c, B:125:0x0262, B:127:0x026a, B:129:0x026e, B:131:0x0272, B:133:0x0295, B:135:0x02a4, B:136:0x02ac, B:137:0x02b3, B:139:0x02be, B:141:0x02c9, B:142:0x02d4, B:144:0x02de, B:147:0x02ea, B:149:0x02ee, B:152:0x02f4, B:154:0x02fe, B:157:0x0330, B:159:0x0334, B:161:0x033c, B:162:0x0349, B:164:0x034f, B:165:0x035d, B:166:0x038f, B:168:0x0393, B:170:0x039b, B:171:0x03a8, B:173:0x03ae, B:174:0x03bc, B:176:0x03f1, B:178:0x03f5, B:180:0x03fd, B:181:0x040a, B:183:0x0410, B:184:0x041e, B:185:0x0451, B:187:0x0455, B:189:0x045d, B:190:0x046a, B:192:0x0470, B:193:0x047e, B:194:0x04b1, B:68:0x012a, B:70:0x0130, B:44:0x00c7), top: B:204:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04ec A[Catch: Exception -> 0x04f4, TryCatch #0 {Exception -> 0x04f4, blocks: (B:6:0x004c, B:9:0x0053, B:11:0x005c, B:12:0x0062, B:17:0x006a, B:19:0x0085, B:20:0x0089, B:25:0x009e, B:33:0x00ae, B:42:0x00c1, B:45:0x00cb, B:47:0x00e2, B:49:0x00e6, B:50:0x00ea, B:58:0x0108, B:61:0x0114, B:63:0x011a, B:76:0x013f, B:78:0x0148, B:195:0x04cd, B:197:0x04e8, B:199:0x04ec, B:83:0x0155, B:85:0x015b, B:87:0x0171, B:89:0x0175, B:90:0x0179, B:92:0x018b, B:93:0x0197, B:98:0x01a3, B:102:0x01ad, B:106:0x01d7, B:109:0x01de, B:112:0x01e6, B:114:0x01eb, B:116:0x01f1, B:118:0x0204, B:120:0x0208, B:121:0x020c, B:122:0x0213, B:123:0x025c, B:125:0x0262, B:127:0x026a, B:129:0x026e, B:131:0x0272, B:133:0x0295, B:135:0x02a4, B:136:0x02ac, B:137:0x02b3, B:139:0x02be, B:141:0x02c9, B:142:0x02d4, B:144:0x02de, B:147:0x02ea, B:149:0x02ee, B:152:0x02f4, B:154:0x02fe, B:157:0x0330, B:159:0x0334, B:161:0x033c, B:162:0x0349, B:164:0x034f, B:165:0x035d, B:166:0x038f, B:168:0x0393, B:170:0x039b, B:171:0x03a8, B:173:0x03ae, B:174:0x03bc, B:176:0x03f1, B:178:0x03f5, B:180:0x03fd, B:181:0x040a, B:183:0x0410, B:184:0x041e, B:185:0x0451, B:187:0x0455, B:189:0x045d, B:190:0x046a, B:192:0x0470, B:193:0x047e, B:194:0x04b1, B:68:0x012a, B:70:0x0130, B:44:0x00c7), top: B:204:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e2 A[Catch: Exception -> 0x04f4, TryCatch #0 {Exception -> 0x04f4, blocks: (B:6:0x004c, B:9:0x0053, B:11:0x005c, B:12:0x0062, B:17:0x006a, B:19:0x0085, B:20:0x0089, B:25:0x009e, B:33:0x00ae, B:42:0x00c1, B:45:0x00cb, B:47:0x00e2, B:49:0x00e6, B:50:0x00ea, B:58:0x0108, B:61:0x0114, B:63:0x011a, B:76:0x013f, B:78:0x0148, B:195:0x04cd, B:197:0x04e8, B:199:0x04ec, B:83:0x0155, B:85:0x015b, B:87:0x0171, B:89:0x0175, B:90:0x0179, B:92:0x018b, B:93:0x0197, B:98:0x01a3, B:102:0x01ad, B:106:0x01d7, B:109:0x01de, B:112:0x01e6, B:114:0x01eb, B:116:0x01f1, B:118:0x0204, B:120:0x0208, B:121:0x020c, B:122:0x0213, B:123:0x025c, B:125:0x0262, B:127:0x026a, B:129:0x026e, B:131:0x0272, B:133:0x0295, B:135:0x02a4, B:136:0x02ac, B:137:0x02b3, B:139:0x02be, B:141:0x02c9, B:142:0x02d4, B:144:0x02de, B:147:0x02ea, B:149:0x02ee, B:152:0x02f4, B:154:0x02fe, B:157:0x0330, B:159:0x0334, B:161:0x033c, B:162:0x0349, B:164:0x034f, B:165:0x035d, B:166:0x038f, B:168:0x0393, B:170:0x039b, B:171:0x03a8, B:173:0x03ae, B:174:0x03bc, B:176:0x03f1, B:178:0x03f5, B:180:0x03fd, B:181:0x040a, B:183:0x0410, B:184:0x041e, B:185:0x0451, B:187:0x0455, B:189:0x045d, B:190:0x046a, B:192:0x0470, B:193:0x047e, B:194:0x04b1, B:68:0x012a, B:70:0x0130, B:44:0x00c7), top: B:204:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0148 A[Catch: Exception -> 0x04f4, TryCatch #0 {Exception -> 0x04f4, blocks: (B:6:0x004c, B:9:0x0053, B:11:0x005c, B:12:0x0062, B:17:0x006a, B:19:0x0085, B:20:0x0089, B:25:0x009e, B:33:0x00ae, B:42:0x00c1, B:45:0x00cb, B:47:0x00e2, B:49:0x00e6, B:50:0x00ea, B:58:0x0108, B:61:0x0114, B:63:0x011a, B:76:0x013f, B:78:0x0148, B:195:0x04cd, B:197:0x04e8, B:199:0x04ec, B:83:0x0155, B:85:0x015b, B:87:0x0171, B:89:0x0175, B:90:0x0179, B:92:0x018b, B:93:0x0197, B:98:0x01a3, B:102:0x01ad, B:106:0x01d7, B:109:0x01de, B:112:0x01e6, B:114:0x01eb, B:116:0x01f1, B:118:0x0204, B:120:0x0208, B:121:0x020c, B:122:0x0213, B:123:0x025c, B:125:0x0262, B:127:0x026a, B:129:0x026e, B:131:0x0272, B:133:0x0295, B:135:0x02a4, B:136:0x02ac, B:137:0x02b3, B:139:0x02be, B:141:0x02c9, B:142:0x02d4, B:144:0x02de, B:147:0x02ea, B:149:0x02ee, B:152:0x02f4, B:154:0x02fe, B:157:0x0330, B:159:0x0334, B:161:0x033c, B:162:0x0349, B:164:0x034f, B:165:0x035d, B:166:0x038f, B:168:0x0393, B:170:0x039b, B:171:0x03a8, B:173:0x03ae, B:174:0x03bc, B:176:0x03f1, B:178:0x03f5, B:180:0x03fd, B:181:0x040a, B:183:0x0410, B:184:0x041e, B:185:0x0451, B:187:0x0455, B:189:0x045d, B:190:0x046a, B:192:0x0470, B:193:0x047e, B:194:0x04b1, B:68:0x012a, B:70:0x0130, B:44:0x00c7), top: B:204:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(X.C0FE2 r48) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44170FIt.LJIIJJI(X.0FE2):void");
    }

    public static 0IXt LJIIL(boolean z, TopTabAbility topTabAbility, BottomTabAbility bottomTabAbility) {
        TabStyleCheckConfig tabStyleCheckConfigLIZ;
        boolean z2 = false;
        if (0IXo.LIZ() != null && ((tabStyleCheckConfigLIZ = 0IXo.LIZ()) == null || !Intrinsics.LJI(tabStyleCheckConfigLIZ.enableColor, Boolean.FALSE))) {
            z2 = true;
        }
        if (!z2) {
            return null;
        }
        List listG53 = (z || topTabAbility == null) ? null : topTabAbility.g53();
        List listGV0 = bottomTabAbility != null ? bottomTabAbility.GV0() : null;
        if (listG53 == null && listGV0 == null) {
            return null;
        }
        return new 0IXt(listG53, listGV0);
    }

    public static 0IXt LJIILIIL(boolean z, TopTabAbility topTabAbility, BottomTabAbility bottomTabAbility) {
        TabStyleCheckConfig tabStyleCheckConfigLIZ;
        boolean z2 = false;
        if (0IXo.LIZ() != null && ((tabStyleCheckConfigLIZ = 0IXo.LIZ()) == null || !Intrinsics.LJI(tabStyleCheckConfigLIZ.enableCoord, Boolean.FALSE))) {
            z2 = true;
        }
        if (!z2) {
            return null;
        }
        List listXj2 = (z || topTabAbility == null) ? null : topTabAbility.xj2();
        List listYH = bottomTabAbility != null ? bottomTabAbility.yH() : null;
        if (listXj2 == null && listYH == null) {
            return null;
        }
        return new 0IXt(listXj2, listYH);
    }

    public static 05PE LJIILJJIL(02LM r6) {
        TopTabAbility topTabAbilityLIZ;
        Object ability;
        HomeTabAbility homeTabAbility;
        WeakReference<TopTabAbility> weakReference = LIZJ;
        if (weakReference == null || (topTabAbilityLIZ = weakReference.get()) == null) {
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r6);
            topTabAbilityLIZ = mainActivityScopeLIZJ != null ? 082t.LIZ(mainActivityScopeLIZJ) : null;
            LIZJ = new WeakReference<>(topTabAbilityLIZ);
        }
        WeakReference<BottomTabAbility> weakReference2 = LIZLLL;
        if (weakReference2 == null || (ability = weakReference2.get()) == null) {
            049q r1 = 04mY.LIZJ(04aU.LJI(r6, (String) null), new Class[]{MainActivityScope.class});
            ability = r1 != null ? r1.getAbility(BottomTabAbility.class) : null;
            if (!(ability instanceof BottomTabAbility)) {
                ability = null;
            }
            LIZLLL = new WeakReference<>(ability);
        }
        WeakReference<HomeTabAbility> weakReference3 = LJ;
        if (weakReference3 == null || (homeTabAbility = weakReference3.get()) == null) {
            MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(r6);
            HomeTabAbility homeTabAbilityLIZ = mainActivityScopeLIZJ2 != null ? 06mc.LIZ(mainActivityScopeLIZJ2) : null;
            LJ = new WeakReference<>(homeTabAbilityLIZ);
            homeTabAbility = homeTabAbilityLIZ;
        }
        return new 05PE(topTabAbilityLIZ, ability, homeTabAbility);
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZ(C0FE2 c0fe2, 04Lu r2) {
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZIZ(C0FE2 c0fe2) {
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "tab_visible";
        r1.LJI = new 0PQL(c0fe2);
        03lZ.LIZ(r1);
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC44140FIq
    public final void LIZLLL(C0FE2 c0fe2) throws JSONException {
        LJIIJJI(c0fe2);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJ(C0FE2 c0fe2) {
        03lG r1 = new 03lG();
        r1.LIZ = 03DA.SCROLL_END;
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "tab_visible";
        r1.LJI = new 0JP9(c0fe2);
        03lZ.LIZ(r1);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJFF(C0FE2 c0fe2) {
        03lG r1 = new 03lG();
        r1.LIZ = 03DA.SCROLL_END;
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "tab_visible";
        r1.LJI = new 0J2h(c0fe2);
        03lZ.LIZ(r1);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJI(C0FE2 c0fe2) {
        03lG r1 = new 03lG();
        r1.LIZ = 03DA.SCROLL_END;
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "tab_visible";
        r1.LJI = new 0mmy(c0fe2);
        03lZ.LIZ(r1);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJII(C0FE2 c0fe2) {
        03lG r1 = new 03lG();
        r1.LIZ = 03DA.SCROLL_END;
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "tab_visible";
        r1.LJI = new 0MsT(c0fe2);
        03lZ.LIZ(r1);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJIIIIZZ(C0FE2 c0fe2) throws JSONException {
        LJIIJJI(c0fe2);
    }

    @Override // X.InterfaceC44140FIq
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC44140FIq
    public final void onAppBackground() {
    }
}
