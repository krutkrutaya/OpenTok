package X;

import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.model.OrgUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ClearCredScene;
import com.ss.android.ugc.aweme.services.ClearLoginCredentialsService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H39 {
    public static final C0H39 LIZ = new C0H39();
    public static List<BaseLoginMethod> LIZIZ;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0099 A[Catch: Exception -> 0x0155, TryCatch #0 {Exception -> 0x0155, blocks: (B:12:0x0058, B:14:0x0065, B:15:0x0069, B:17:0x0072, B:19:0x0080, B:21:0x008c, B:23:0x0092, B:24:0x0096, B:27:0x00a5, B:29:0x00ad, B:26:0x00a1, B:30:0x00b7, B:59:0x0133, B:61:0x013f, B:62:0x0143, B:64:0x0149, B:33:0x00c0, B:35:0x00c8, B:37:0x00d4, B:38:0x00d8, B:40:0x00de, B:41:0x00e7, B:43:0x00ef, B:44:0x00f8, B:50:0x010a, B:52:0x0116, B:53:0x011a, B:55:0x0120, B:47:0x0101, B:56:0x0129, B:25:0x0099), top: B:80:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010a A[Catch: Exception -> 0x0155, TryCatch #0 {Exception -> 0x0155, blocks: (B:12:0x0058, B:14:0x0065, B:15:0x0069, B:17:0x0072, B:19:0x0080, B:21:0x008c, B:23:0x0092, B:24:0x0096, B:27:0x00a5, B:29:0x00ad, B:26:0x00a1, B:30:0x00b7, B:59:0x0133, B:61:0x013f, B:62:0x0143, B:64:0x0149, B:33:0x00c0, B:35:0x00c8, B:37:0x00d4, B:38:0x00d8, B:40:0x00de, B:41:0x00e7, B:43:0x00ef, B:44:0x00f8, B:50:0x010a, B:52:0x0116, B:53:0x011a, B:55:0x0120, B:47:0x0101, B:56:0x0129, B:25:0x0099), top: B:80:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0133 A[Catch: Exception -> 0x0155, TryCatch #0 {Exception -> 0x0155, blocks: (B:12:0x0058, B:14:0x0065, B:15:0x0069, B:17:0x0072, B:19:0x0080, B:21:0x008c, B:23:0x0092, B:24:0x0096, B:27:0x00a5, B:29:0x00ad, B:26:0x00a1, B:30:0x00b7, B:59:0x0133, B:61:0x013f, B:62:0x0143, B:64:0x0149, B:33:0x00c0, B:35:0x00c8, B:37:0x00d4, B:38:0x00d8, B:40:0x00de, B:41:0x00e7, B:43:0x00ef, B:44:0x00f8, B:50:0x010a, B:52:0x0116, B:53:0x011a, B:55:0x0120, B:47:0x0101, B:56:0x0129, B:25:0x0099), top: B:80:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0153  */
    static {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H39.<clinit>():void");
    }

    public static List LIZIZ(List list) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj;
            if (baseLoginMethod.getUid().length() > 0 && !Intrinsics.LJI(baseLoginMethod.getUid(), "0")) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            String uid = ((BaseLoginMethod) next2).getUid();
            Object arrayList2 = linkedHashMap.get(uid);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(uid, arrayList2);
            }
            ((List) arrayList2).add(next2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Iterator it2 = ((List) entry.getValue()).iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    Long loginTime = ((BaseLoginMethod) next).getLoginTime();
                    long jLongValue = loginTime != null ? loginTime.longValue() : Long.MIN_VALUE;
                    do {
                        Object next3 = it2.next();
                        Long loginTime2 = ((BaseLoginMethod) next3).getLoginTime();
                        long jLongValue2 = loginTime2 != null ? loginTime2.longValue() : Long.MIN_VALUE;
                        if (jLongValue < jLongValue2) {
                            next = next3;
                            jLongValue = jLongValue2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            linkedHashMap2.put(key, next);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((BaseLoginMethod) it3.next()).getUid());
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = listLJJJJLI.iterator();
        while (it4.hasNext()) {
            Object obj2 = linkedHashMap2.get(it4.next());
            if (obj2 != null) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    public final synchronized void LIZ(BaseLoginMethod baseLoginMethod, User user) {
        String successfulLoginToken;
        if (C32480HEx.LIZ()) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) 03SI.LJJLIIIIJ(LJ(uid));
            if (user.isPhoneBinded()) {
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                LoginMethodName loginMethodName = LoginMethodName.PHONE_NUMBER_PASS;
                PhoneNumberUtil.PhoneNumber phoneNumberCreateEmptyPhoneNumber = PhoneNumberUtil.PhoneNumber.createEmptyPhoneNumber();
                Long loginTime = baseLoginMethod.getLoginTime();
                successfulLoginToken = baseLoginMethod2 != null ? baseLoginMethod2.getSuccessfulLoginToken() : null;
                String bindPhone = user.getBindPhone();
                CommonUserInfo.Companion.getClass();
                LJI(new PhoneLoginMethod(uid2, loginMethodName, phoneNumberCreateEmptyPhoneNumber, C0H77.LIZ(), loginTime, -1L, false, successfulLoginToken, bindPhone, null), true);
            } else if (user.isHasEmail()) {
                String uid3 = user.getUid();
                if (uid3 == null) {
                    uid3 = "";
                }
                LoginMethodName loginMethodName2 = LoginMethodName.EMAIL_PASS;
                Long loginTime2 = baseLoginMethod.getLoginTime();
                Boolean bool = Boolean.TRUE;
                successfulLoginToken = baseLoginMethod2 != null ? baseLoginMethod2.getSuccessfulLoginToken() : null;
                String email = user.getEmail();
                CommonUserInfo.Companion.getClass();
                LJI(new AccountPassLoginMethod(uid3, loginMethodName2, "", C0H77.LIZ(), loginTime2, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, bool, successfulLoginToken, (String) null, email), true);
            } else {
                String uid4 = user.getUid();
                if (uid4 == null) {
                    uid4 = "";
                }
                LJIIIIZZ(uid4, true);
            }
        } else {
            String uid5 = user.getUid();
            if (uid5 == null) {
                uid5 = "";
            }
            LJIIIIZZ(uid5, true);
        }
    }

    public final synchronized List<BaseLoginMethod> LIZJ(List<String> list) {
        0EEc r1 = new 0EEc(03dE.LJIIJJI(new 07ZL(LIZIZ), new 14EQ()), new 0fkm());
        if (03SA.LIZIZ(list)) {
            return 03dE.LJJIJIIJIL(r1);
        }
        return 03dE.LJJIJIIJIL(03dE.LJIIJJI(r1, new 0fO5(list)));
    }

    public final synchronized BaseLoginMethod LIZLLL() {
        Object next;
        BaseLoginMethod baseLoginMethod;
        Iterator<T> it = LIZIZ.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) next;
                Long lastActiveTime = baseLoginMethod2.getLastActiveTime();
                long jLongValue = (lastActiveTime != null ? lastActiveTime.longValue() : -1L) > 0 ? baseLoginMethod2.getLastActiveTime().longValue() : baseLoginMethod2.safeExpires().getTime() - 31536000000L;
                do {
                    Object next2 = it.next();
                    BaseLoginMethod baseLoginMethod3 = (BaseLoginMethod) next2;
                    Long lastActiveTime2 = baseLoginMethod3.getLastActiveTime();
                    long time = (lastActiveTime2 == null || lastActiveTime2.longValue() <= 0) ? baseLoginMethod3.safeExpires().getTime() - 31536000000L : baseLoginMethod3.getLastActiveTime().longValue();
                    if (jLongValue < time) {
                        next = next2;
                        jLongValue = time;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        baseLoginMethod = (BaseLoginMethod) next;
        if (baseLoginMethod == null) {
            LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
            CommonUserInfo.Companion.getClass();
            baseLoginMethod = new BaseLoginMethod("", loginMethodName, C0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, null, null, null, Boolean.FALSE, null, null, null);
        }
        return baseLoginMethod;
    }

    public final synchronized List<BaseLoginMethod> LJ(String str) {
        ArrayList arrayList;
        List<BaseLoginMethod> list = LIZIZ;
        arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((BaseLoginMethod) obj).getUid(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final synchronized BaseLoginMethod LJFF() {
        List list = 03iQ.LIZ;
        if (((C0H3C) C0H3D.LIZ(03lj.LIZ, C0H3C.class)).LIZ()) {
            return LIZLLL();
        }
        LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
        CommonUserInfo.Companion.getClass();
        return new BaseLoginMethod("", loginMethodName, C0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, null, null, null, Boolean.FALSE, null, null, null);
    }

    public final synchronized void LJI(BaseLoginMethod baseLoginMethod, boolean z) {
        BaseLoginMethod next;
        String oneClickLoginToken;
        Long lastActiveTime;
        if (baseLoginMethod.getLoginMethodName() == LoginMethodName.DEFAULT && (lastActiveTime = baseLoginMethod.getLastActiveTime()) != null && lastActiveTime.longValue() == -1) {
            baseLoginMethod.setLastActiveTime(Long.valueOf(System.currentTimeMillis()));
        }
        Iterator<BaseLoginMethod> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.getUid(), baseLoginMethod.getUid())) {
                    break;
                }
            }
        }
        BaseLoginMethod baseLoginMethod2 = next;
        if (C30640H7v.LIZ() && baseLoginMethod.getCommonUserInfo() == null) {
            baseLoginMethod.setCommonUserInfo(baseLoginMethod2 != null ? baseLoginMethod2.getCommonUserInfo() : null);
        }
        baseLoginMethod.setOneClickLogin(Boolean.valueOf(baseLoginMethod2 != null ? Intrinsics.LJI(baseLoginMethod2.isOneClickLogin(), Boolean.TRUE) : false));
        if (baseLoginMethod2 == null || (oneClickLoginToken = baseLoginMethod2.getOneClickLoginToken()) == null) {
            oneClickLoginToken = "";
        }
        baseLoginMethod.setOneClickLoginToken(oneClickLoginToken);
        baseLoginMethod.setHasOIDC(Boolean.valueOf(baseLoginMethod2 != null ? Intrinsics.LJI(baseLoginMethod2.getHasOIDC(), Boolean.TRUE) : false));
        03S5.LJJIIJ(LIZIZ, true, new 14Bd(baseLoginMethod));
        baseLoginMethod.setHistoryRemoved(Boolean.FALSE);
        ClearLoginCredentialsService clearLoginCredentialsService = ClearLoginCredentialsService.INSTANCE;
        if (!clearLoginCredentialsService.shouldTryBlockHLCredentialsSave() || clearLoginCredentialsService.keepLoginMethodByPlatform(baseLoginMethod)) {
            ((ArrayList) LIZIZ).add(baseLoginMethod);
        } else {
            clearLoginCredentialsService.triggerClearCredET(ClearCredScene.BLOCK_HL, 1);
        }
        if (z) {
            C0H3A c0h3a = C0H3A.LIZ;
            List<BaseLoginMethod> list = LIZIZ;
            c0h3a.getClass();
            C0H3A.LIZJ(list, false);
        }
    }

    public final synchronized void LJII(List<? extends BaseLoginMethod> list, boolean z) {
        List listLIZIZ = LIZIZ(03SI.LJLJLLL(LIZIZ, list));
        ((ArrayList) LIZIZ).clear();
        ((ArrayList) LIZIZ).addAll(listLIZIZ);
        C0H3A c0h3a = C0H3A.LIZ;
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (!arrayList.isEmpty()) {
            z = false;
        }
        c0h3a.getClass();
        C0H3A.LIZJ(arrayList, z);
    }

    public final synchronized void LJIIIIZZ(String str, boolean z) {
        if (!C29580H3t.LIZIZ()) {
            List<BaseLoginMethod> list = LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (BaseLoginMethod baseLoginMethod : list) {
                if (!Intrinsics.LJI(baseLoginMethod.getUid(), str)) {
                    arrayList.add(baseLoginMethod);
                }
            }
            LIZIZ = new ArrayList(arrayList);
            C0H3A c0h3a = C0H3A.LIZ;
            List<BaseLoginMethod> list2 = LIZIZ;
            c0h3a.getClass();
            C0H3A.LIZJ(list2, false);
            return;
        }
        BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) 03SI.LJJLIIIIJ(LJ(str));
        if (baseLoginMethod2 == null) {
            return;
        }
        List<BaseLoginMethod> list3 = LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (BaseLoginMethod baseLoginMethod3 : list3) {
            if (!Intrinsics.LJI(baseLoginMethod3.getUid(), str)) {
                arrayList2.add(baseLoginMethod3);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        LIZIZ = arrayList3;
        if (z) {
            arrayList3.add(new BaseLoginMethod(str, LoginMethodName.DEFAULT, baseLoginMethod2.getCommonUserInfo(), baseLoginMethod2.getExpires(), baseLoginMethod2.getLoginTime(), baseLoginMethod2.getLastActiveTime(), baseLoginMethod2.isOneClickLogin(), Boolean.FALSE, null, null, null, baseLoginMethod2.getHasOIDC(), baseLoginMethod2.getSuccessfulLoginToken(), baseLoginMethod2.getMaskedPhone(), baseLoginMethod2.getMaskedEmail()));
        }
        if (!Intrinsics.LJI(baseLoginMethod2.getHasOIDC(), Boolean.TRUE) || z) {
            C0H3A c0h3a2 = C0H3A.LIZ;
            List<BaseLoginMethod> list4 = LIZIZ;
            c0h3a2.getClass();
            C0H3A.LIZJ(list4, false);
        } else {
            C0H3A c0h3a3 = C0H3A.LIZ;
            List<BaseLoginMethod> list5 = LIZIZ;
            c0h3a3.getClass();
            C0H3A.LJ(str, "", list5, false, null, null);
        }
    }

    public final synchronized void LJIIIZ(String str, String str2) {
        Iterator<BaseLoginMethod> it = LIZIZ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            AccountPassLoginMethod accountPassLoginMethod = (BaseLoginMethod) it.next();
            if (Intrinsics.LJI(accountPassLoginMethod.getUid(), str) && accountPassLoginMethod.getLoginMethodName() == LoginMethodName.EMAIL_PASS && (accountPassLoginMethod instanceof AccountPassLoginMethod)) {
                accountPassLoginMethod.setName(str2);
                z = true;
            }
        }
        if (z) {
            C0H3A c0h3a = C0H3A.LIZ;
            List<BaseLoginMethod> list = LIZIZ;
            c0h3a.getClass();
            C0H3A.LIZJ(list, false);
        }
    }

    public final synchronized void LJIIJ(long j, String str) {
        for (BaseLoginMethod baseLoginMethod : LIZIZ) {
            if (Intrinsics.LJI(baseLoginMethod.getUid(), str)) {
                baseLoginMethod.setLastActiveTime(Long.valueOf(j));
                baseLoginMethod.setExpires(new Date(31536000000L + j));
            }
        }
    }

    public final synchronized void LJIIJJI(String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        boolean z;
        boolean z2 = str2.length() > 0;
        if (0IPv.LIZ()) {
            C2465410Qp.LIZ.LIZIZ(str);
        }
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) 03SI.LJJLIIIIJ(LJ(str));
        if (baseLoginMethod == null) {
            LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
            CommonUserInfo.Companion.getClass();
            BaseLoginMethod baseLoginMethod2 = new BaseLoginMethod(str, loginMethodName, C0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, null, null, null, Boolean.FALSE, null, null, null);
            UserStore userStore = UserStore.LIZ;
            User userLJI = UserStore.LJI(str);
            if (userLJI != null) {
                CommonUserInfo.Companion.getClass();
                baseLoginMethod2.setCommonUserInfo(C0H77.LIZIZ(userLJI, null));
            }
            LJI(baseLoginMethod2, false);
            z = true;
            if (((Number) C0H03.LIZ.getValue()).intValue() == 1 || C26660Gwr.LIZ()) {
                baseLoginMethod2.setOneClickLogin(Boolean.valueOf(z2));
                baseLoginMethod2.setHasOIDC(Boolean.valueOf(z2));
            }
        } else {
            z = true;
            if (Intrinsics.LJI(baseLoginMethod.isOneClickLogin(), Boolean.valueOf(z2)) && Intrinsics.LJI(baseLoginMethod.getHasOIDC(), Boolean.valueOf(z2))) {
                z = false;
            } else {
                baseLoginMethod.setOneClickLogin(Boolean.valueOf(z2));
                baseLoginMethod.setHasOIDC(Boolean.valueOf(z2));
            }
        }
        C0H3A c0h3a = C0H3A.LIZ;
        List<BaseLoginMethod> list = z ? LIZIZ : null;
        c0h3a.getClass();
        C0H3A.LJ(str, str2, list, false, function0, function1);
    }

    public final synchronized void LJIIL(String str, String str2) {
        String str3;
        String str4;
        String str5;
        Iterator<BaseLoginMethod> it = LIZIZ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            AccountPassLoginMethod accountPassLoginMethod = (BaseLoginMethod) it.next();
            if (Intrinsics.LJI(accountPassLoginMethod.getUid(), str)) {
                CommonUserInfo commonUserInfo = accountPassLoginMethod.getCommonUserInfo();
                if (commonUserInfo == null || (str3 = commonUserInfo.avatarUrl) == null) {
                    str3 = "";
                }
                CommonUserInfo commonUserInfo2 = accountPassLoginMethod.getCommonUserInfo();
                if (commonUserInfo2 == null || (str4 = commonUserInfo2.secUid) == null) {
                    str4 = "";
                }
                CommonUserInfo commonUserInfo3 = accountPassLoginMethod.getCommonUserInfo();
                if (commonUserInfo3 == null || (str5 = commonUserInfo3.screenName) == null) {
                    str5 = "";
                }
                CommonUserInfo commonUserInfo4 = accountPassLoginMethod.getCommonUserInfo();
                String str6 = commonUserInfo4 != null ? commonUserInfo4.avatarUri : null;
                CommonUserInfo commonUserInfo5 = accountPassLoginMethod.getCommonUserInfo();
                accountPassLoginMethod.setCommonUserInfo(new CommonUserInfo(str2, str3, str4, str5, str6, commonUserInfo5 != null ? commonUserInfo5.avatarExpires : null));
                if (accountPassLoginMethod.getLoginMethodName() == LoginMethodName.USER_NAME_PASS && (accountPassLoginMethod instanceof AccountPassLoginMethod)) {
                    accountPassLoginMethod.setName(str2);
                }
                z = true;
            }
        }
        if (z) {
            C0H3A c0h3a = C0H3A.LIZ;
            List<BaseLoginMethod> list = LIZIZ;
            c0h3a.getClass();
            C0H3A.LIZJ(list, false);
        }
    }

    public final synchronized void LJIILIIL(User user) {
        List<BaseLoginMethod> list = LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (BaseLoginMethod baseLoginMethod : list) {
            if (Intrinsics.LJI(baseLoginMethod.getUid(), user.getUid())) {
                arrayList.add(baseLoginMethod);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((BaseLoginMethod) it.next()).updateUserInfo(user);
        }
        C0H3A c0h3a = C0H3A.LIZ;
        List<BaseLoginMethod> list2 = LIZIZ;
        c0h3a.getClass();
        C0H3A.LIZJ(list2, false);
    }

    public final synchronized void LJIILJJIL(SignificantUserInfo significantUserInfo) {
        if (significantUserInfo == null) {
            return;
        }
        List<BaseLoginMethod> list = LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (BaseLoginMethod baseLoginMethod : list) {
            if (Intrinsics.LJI(baseLoginMethod.getUid(), significantUserInfo.uid)) {
                arrayList.add(baseLoginMethod);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((BaseLoginMethod) it.next()).updateUserInfo(significantUserInfo);
        }
        C0H3A c0h3a = C0H3A.LIZ;
        List<BaseLoginMethod> list2 = LIZIZ;
        c0h3a.getClass();
        C0H3A.LIZJ(list2, false);
    }
}
