package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarPreloadHandler$preloadSocialAvatarResponse$1", f = "SocialAvatarPreloadHandler.kt", l = {138, 179}, m = "invokeSuspend")
/* renamed from: X.0eqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134720eqW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public SocialAvatarResultResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134720eqW(String str, 03z4<? super C134720eqW> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134720eqW(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        ArrayList arrayList;
        SocialAvatarResultResponse socialAvatarResultResponse;
        String str;
        Object objQuerySocialAvatarResponse = obj;
        02xm.LIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        boolean z = true;
        try {
        } catch (Exception unused) {
            ConcurrentHashMap<String, C134790eqd> concurrentHashMap = C134750eqZ.LIZ;
            C134750eqZ.LIZIZ(this.LLJJIJIL, null);
        }
        if (i == 0) {
            042g.LIZIZ(objQuerySocialAvatarResponse);
            0Ker.LJ().storeInt("review_page_preloading_times", 0Ker.LJ().getInt("review_page_preloading_times", 0) + 1);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            SocialAvatarManagementAPI.LIZ.getClass();
            SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
            this.LL = jElapsedRealtime;
            this.LLJJIJIIJIL = 1;
            objQuerySocialAvatarResponse = socialAvatarManagementAPILIZ.querySocialAvatarResponse(this);
            if (objQuerySocialAvatarResponse == objLJFF) {
                02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                socialAvatarResultResponse = this.LLJJIJI;
                042g.LIZIZ(objQuerySocialAvatarResponse);
                SystemClock.elapsedRealtime();
                ConcurrentHashMap<String, C134790eqd> concurrentHashMap2 = C134750eqZ.LIZ;
                C134750eqZ.LIZIZ(this.LLJJIJIL, socialAvatarResultResponse);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
                return unit;
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objQuerySocialAvatarResponse);
        }
        SocialAvatarResultResponse socialAvatarResultResponse2 = (SocialAvatarResultResponse) objQuerySocialAvatarResponse;
        if (((BaseResponse) socialAvatarResultResponse2).status_code == 0) {
            List<String> list = socialAvatarResultResponse2.avatarUrls;
            if (list != null && !list.isEmpty()) {
                z = false;
            }
            if (!z) {
                List<String> list2 = socialAvatarResultResponse2.avatarUrisInUserBucket;
                String str2 = list2 != null ? (String) 03SI.LJJLIIIIJ(list2) : null;
                String string = 0Ker.LJ().getString("review_page_preloading_key", (String) null);
                if (str2 != null && Intrinsics.LJI(str2, string)) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
                    return unit2;
                }
                0Ker.LJ().storeString("review_page_preloading_key", str2);
                socialAvatarResultResponse2.checkValid();
                List<String> list3 = socialAvatarResultResponse2.avatarUrls;
                if (list3 != null) {
                    03FD r0 = socialAvatarResultResponse2.animationUrls;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    List listLLILLIZIL = 03SI.LLILLIZIL(list3, r0);
                    arrayList = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
                    Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Pair pair = (Pair) next;
                        String str3 = (String) pair.getFirst();
                        String str4 = (String) pair.getSecond();
                        List<String> list4 = socialAvatarResultResponse2.animationGifUrls;
                        String str5 = list4 != null ? list4.get(i2) : null;
                        List<String> list5 = socialAvatarResultResponse2.avatarUrisInUserBucket;
                        String str6 = list5 != null ? list5.get(i2) : null;
                        List<String> list6 = socialAvatarResultResponse2.animationUrisInUserBucket;
                        String str7 = list6 != null ? list6.get(i2) : null;
                        List<String> list7 = socialAvatarResultResponse2.expressionNameList;
                        if (list7 == null || (str = list7.get(i2)) == null) {
                            str = "";
                        }
                        arrayList.add(new C134990eqx(str3, str4, i2, str5, str6, str7, str));
                        i2 = i3;
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = arrayList;
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(Boolean.valueOf(arrayList2.add(new C134980eqw((C134990eqx) it3.next()))));
                }
                ArrayList arrayList6 = arrayList;
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
                int i4 = 0;
                for (Object obj2 : arrayList6) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C134990eqx c134990eqx = (C134990eqx) obj2;
                    03SV r7 = C134750eqZ.LIZIZ;
                    06kK r1 = 040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C134740eqY(c134990eqx, null), 3);
                    06kK r02 = 040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C134730eqX(c134990eqx, null), 3);
                    arrayList3.add(r1);
                    arrayList7.add(Boolean.valueOf(arrayList3.add(r02)));
                    i4 = i5;
                }
                this.LLJJIJI = socialAvatarResultResponse2;
                this.LL = jElapsedRealtime;
                this.LLJJIJIIJIL = 2;
                if (08CT.LIZ(arrayList3, this) == objLJFF) {
                    02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
                    return objLJFF;
                }
                socialAvatarResultResponse = socialAvatarResultResponse2;
                SystemClock.elapsedRealtime();
                ConcurrentHashMap<String, C134790eqd> concurrentHashMap22 = C134750eqZ.LIZ;
                C134750eqZ.LIZIZ(this.LLJJIJIL, socialAvatarResultResponse);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
                return unit3;
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1");
        return unit4;
    }
}
