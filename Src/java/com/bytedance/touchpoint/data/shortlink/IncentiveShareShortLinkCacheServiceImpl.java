package com.bytedance.touchpoint.data.shortlink;

import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.09uT;
import X.0Y9o;
import X.0dyU;
import X.0dyW;
import X.0dyX;
import X.0dyZ;
import X.0dya;
import X.0dyb;
import X.0e1j;
import X.C217601EvS;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheContext;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheFailReason;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheResult;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveShareShortLinkCacheServiceImpl implements IIncentiveShareShortLinkCacheService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static IncentiveShareShortLinkCacheDecision LIZJ(IncentiveShareShortLinkCacheContext incentiveShareShortLinkCacheContext) throws 09uT {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String scheme;
        String host;
        boolean z;
        Object next;
        0dyb r1;
        0Y9o r12 = 0Y9o.LIZ;
        String str = incentiveShareShortLinkCacheContext.rawUrl;
        r12.getClass();
        String strLIZ = 0Y9o.LIZ(str);
        String str2 = incentiveShareShortLinkCacheContext.rawUrl;
        String str3 = incentiveShareShortLinkCacheContext.userId;
        String str4 = incentiveShareShortLinkCacheContext.channel;
        try {
            uri = UriProtector.parse(str2);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null) {
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "inc_pid");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th2) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str5 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            if (str5 != null && str5.length() != 0 && (scheme = uri2.getScheme()) != null && (host = uri2.getHost()) != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(scheme);
                sb.append("://");
                sb.append(host);
                String path = uri2.getPath();
                String string = "";
                if (path == null) {
                    path = "";
                }
                sb.append(path);
                String string2 = sb.toString();
                if (str3 != null && str3.length() != 0) {
                    byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str3.getBytes(Charsets.UTF_8));
                    StringBuilder sb2 = new StringBuilder(bArrDigest.length * 2);
                    for (byte b : bArrDigest) {
                        sb2.append("0123456789abcdef".charAt((b >> 4) & 15));
                        sb2.append("0123456789abcdef".charAt(b & 15));
                    }
                    string = sb2.toString();
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append('#');
                sbLIZ.append(str5);
                sbLIZ.append('#');
                sbLIZ.append(string);
                sbLIZ.append('#');
                sbLIZ.append(str4);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    if (Intrinsics.LJI(incentiveShareShortLinkCacheContext.feEnableCache, Boolean.FALSE)) {
                        return LIZLLL(IncentiveShareShortLinkCacheFailReason.FE_OFF, strLIZ);
                    }
                    if (!((Boolean) C217601EvS.LIZ.getValue()).booleanValue()) {
                        return LIZLLL(IncentiveShareShortLinkCacheFailReason.AB_OFF, strLIZ);
                    }
                    long jLongValue = incentiveShareShortLinkCacheContext.feTtlOverrideSec;
                    if (jLongValue <= 0) {
                        Long lValueOf = Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 604800L, "share_jsb_short_link_cache_ttl_sec", false));
                        jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 604800L;
                    }
                    0e1j r11 = 0e1j.LIZ;
                    if (0e1j.LJII) {
                        r11.getClass();
                        z = true;
                    } else {
                        r11.LIZ();
                        z = 0e1j.LJII;
                    }
                    if (z) {
                        Iterator it = 0e1j.LJI.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((ShortLinkCacheEntry) next).cacheKey, strLIZIZ)) {
                                break;
                            }
                        }
                        ShortLinkCacheEntry shortLinkCacheEntry = (ShortLinkCacheEntry) next;
                        if (shortLinkCacheEntry == null) {
                            r1 = 0dyb.LIZ;
                        } else if (System.currentTimeMillis() > shortLinkCacheEntry.createAt + (jLongValue * 1000)) {
                            synchronized (r11) {
                                List list = 0e1j.LJI;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : list) {
                                    if (!Intrinsics.LJI(((ShortLinkCacheEntry) obj).cacheKey, strLIZIZ)) {
                                        arrayList.add(obj);
                                    }
                                }
                                0e1j.LJI = arrayList;
                            }
                            040A.LIZLLL(0e1j.LJ, (CoroutineContext) null, (040F) null, new 0dyU((03z4) null), 3);
                            r1 = 0dya.LIZ;
                        } else if (shortLinkCacheEntry.shortLink.length() == 0) {
                            040A.LIZLLL(0e1j.LJ, (CoroutineContext) null, (040F) null, new 0dyW(strLIZIZ, (03z4) null), 3);
                            r1 = new 0dyZ(IncentiveShareShortLinkCacheFailReason.PARSE_ERROR);
                        } else {
                            r1 = new 0dyX(shortLinkCacheEntry);
                        }
                    } else {
                        r1 = 0dyb.LIZ;
                    }
                    0e1j.LIZ.getClass();
                    int size = 0e1j.LJI.size();
                    if (r1 instanceof 0dyX) {
                        0dyX r13 = (0dyX) r1;
                        return new IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult.HIT, (IncentiveShareShortLinkCacheFailReason) null, strLIZIZ, r13.LIZ.shortLink, size, (System.currentTimeMillis() - r13.LIZ.createAt) / 1000, strLIZ);
                    }
                    if (r1 instanceof 0dya) {
                        return new IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult.EXPIRED, (IncentiveShareShortLinkCacheFailReason) null, strLIZIZ, (String) null, size, 0L, strLIZ);
                    }
                    if (r1 instanceof 0dyb) {
                        return new IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult.MISS, (IncentiveShareShortLinkCacheFailReason) null, strLIZIZ, (String) null, size, 0L, strLIZ);
                    }
                    if (r1 instanceof 0dyZ) {
                        return new IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult.ERROR, ((0dyZ) r1).LIZ, (String) null, (String) null, size, 0L, strLIZ);
                    }
                    throw new 09uT();
                }
            }
        }
        return LIZLLL(IncentiveShareShortLinkCacheFailReason.NOT_REFERRAL, strLIZ);
    }

    public static IncentiveShareShortLinkCacheDecision LIZLLL(IncentiveShareShortLinkCacheFailReason incentiveShareShortLinkCacheFailReason, String str) {
        return new IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult.DISABLED, incentiveShareShortLinkCacheFailReason, (String) null, (String) null, 0, 0L, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    @Override // com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZ(com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision r10, java.lang.String r11, java.lang.String r12) {
        /*
            r9 = this;
            boolean r0 = r10.tryMarkCommitted()
            if (r0 != 0) goto Lb
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        Lb:
            java.lang.String r5 = r10.getCacheKey()
            r8 = 1
            r7 = 0
            r6 = 0
            if (r11 == 0) goto L2c
            int r0 = r11.length()
            if (r0 <= 0) goto L2a
            r0 = 1
        L1b:
            if (r0 == 0) goto L2c
        L1d:
            if (r5 == 0) goto L67
            if (r11 == 0) goto L67
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheResult r1 = r10.getResult()
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheResult r0 = com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheResult.HIT
            if (r1 == r0) goto L67
            goto L2e
        L2a:
            r0 = 0
            goto L1b
        L2c:
            r11 = r6
            goto L1d
        L2e:
            X.0e1j r4 = X.0e1j.LIZ     // Catch: java.lang.Throwable -> L5e
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = "share_jsb_short_link_cache_size"
            r0 = 31744(0x7c00, float:4.4483E-41)
            r2 = 32
            int r0 = r3.LJIIJJI(r0, r2, r1, r7)     // Catch: java.lang.Throwable -> L5e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L5e
            if (r0 > 0) goto L49
            r8 = 0
        L49:
            if (r8 == 0) goto L4c
            r6 = r1
        L4c:
            if (r6 == 0) goto L52
            int r2 = r6.intValue()     // Catch: java.lang.Throwable -> L5e
        L52:
            boolean r0 = r4.LIZJ(r2, r5, r11)     // Catch: java.lang.Throwable -> L5e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L5e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L67:
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheTracking r1 = com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheTracking.INSTANCE
            boolean r0 = r1.shouldReport(r10)
            if (r0 != 0) goto L74
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L74:
            java.lang.String r0 = r10.getEnterFrom()
            java.util.Map r0 = r1.buildParams(r10, r12, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.data.shortlink.IncentiveShareShortLinkCacheServiceImpl.LIZ(com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision, java.lang.String, java.lang.String):java.util.Map");
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService
    public final IncentiveShareShortLinkCacheDecision LIZIZ(IncentiveShareShortLinkCacheContext incentiveShareShortLinkCacheContext) {
        IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision;
        try {
            incentiveShareShortLinkCacheDecision = LIZJ(incentiveShareShortLinkCacheContext);
            030D.constructor-impl(incentiveShareShortLinkCacheDecision);
        } catch (Throwable th) {
            incentiveShareShortLinkCacheDecision = new 030F(th);
            030D.constructor-impl(incentiveShareShortLinkCacheDecision);
        }
        if (030D.exceptionOrNull-impl(incentiveShareShortLinkCacheDecision) != null) {
            IncentiveShareShortLinkCacheResult incentiveShareShortLinkCacheResult = IncentiveShareShortLinkCacheResult.ERROR;
            IncentiveShareShortLinkCacheFailReason incentiveShareShortLinkCacheFailReason = IncentiveShareShortLinkCacheFailReason.READ_FAIL;
            0Y9o r1 = 0Y9o.LIZ;
            String str = incentiveShareShortLinkCacheContext.rawUrl;
            r1.getClass();
            incentiveShareShortLinkCacheDecision = new IncentiveShareShortLinkCacheDecision(incentiveShareShortLinkCacheResult, incentiveShareShortLinkCacheFailReason, (String) null, (String) null, 0, 0L, 0Y9o.LIZ(str));
        }
        return incentiveShareShortLinkCacheDecision;
    }
}
