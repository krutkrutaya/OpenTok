package com.ss.android.ugc.aweme.ad.feed.ibe;

import X.03Dk;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.086Z;
import X.0BRF;
import X.0BRJ;
import X.0BaQ;
import X.0CO5;
import X.0CO7;
import X.0GZK;
import X.0Vup;
import X.1LaR;
import X.C05V8;
import X.C276881RZw;
import X.C276891RZx;
import X.C276901RZy;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceIBEService implements ICommerceIBEService {
    public static volatile /* synthetic */ CommerceIBEService LIZ;

    public static /* synthetic */ Object LJFF() {
        CommerceIBEService commerceIBEService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceIBEService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceIBEService commerceIBEService2 = LIZ;
        if (commerceIBEService2 != null) {
            return commerceIBEService2;
        }
        synchronized (CommerceIBEService.class) {
            commerceIBEService = LIZ;
            if (commerceIBEService == null) {
                commerceIBEService = new CommerceIBEService();
                LIZ = commerceIBEService;
            }
        }
        return commerceIBEService;
    }

    public static /* synthetic */ CommerceIBEService LJI() {
        CommerceIBEService commerceIBEService;
        CommerceIBEService commerceIBEService2 = LIZ;
        if (commerceIBEService2 != null) {
            return commerceIBEService2;
        }
        synchronized (CommerceIBEService.class) {
            commerceIBEService = LIZ;
            if (commerceIBEService == null) {
                commerceIBEService = new CommerceIBEService();
                LIZ = commerceIBEService;
            }
        }
        return commerceIBEService;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService
    public final 0BRJ LIZ(0BRF r2) {
        return new 0BRJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService
    public final void LIZIZ(List<? extends Aweme> list, 0GZK r15, Integer num) {
        Object[] array;
        Activity activityLJFF;
        CommercialVideoInfo commercialVideoInfoLJFF;
        List ibeInfos;
        IBEInfo iBEInfo;
        if (list == null || (array = list.toArray(new Aweme[0])) == null || (activityLJFF = 03Dk.LJFF()) == null) {
            return;
        }
        0BaQ r4 = new 0BaQ(new C05V8(array));
        while (r4.hasNext()) {
            IndexedValue indexedValue = (IndexedValue) r4.next();
            int i = indexedValue.LIZ;
            Aweme aweme = (Aweme) indexedValue.LIZIZ;
            if (aweme != null && (commercialVideoInfoLJFF = 086Z.LJFF(aweme)) != null && (ibeInfos = commercialVideoInfoLJFF.getIbeInfos()) != null && (iBEInfo = (IBEInfo) 03SI.LJJLJ(ibeInfos)) != null) {
                0CO7 r3 = 0CO5.LIZ;
                1LaR r5 = new 1LaR(this, iBEInfo, activityLJFF, i, aweme, num, r15);
                Object obj = r3.LIZIZ.get(aweme.getAid());
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.LJI(obj, bool)) {
                    r3.LIZIZ.put(aweme.getAid(), bool);
                    r5.invoke();
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vup */
    @Override // com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService
    public final boolean LIZJ(String str) throws 0Vup {
        C276891RZx.LIZ.getClass();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "channel");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return C276891RZx.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        throw new 0Vup();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService
    public final void LIZLLL(IBEInfo iBEInfo, Context context, C276901RZy c276901RZy, Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1, Function0<Unit> function0) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new C276881RZw(iBEInfo, this, c276901RZy, context, function1, function0, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService
    public final Object LJ(IBEInfo iBEInfo, C276901RZy c276901RZy, 03z4<? super Boolean> r4) {
        return C276891RZx.LIZ.LIZ(iBEInfo, c276901RZy, r4);
    }
}
