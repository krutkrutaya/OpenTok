package com.ss.android.ugc.aweme.subscription.pgc.serviceimpl;

import X.030D;
import X.030F;
import X.054q;
import X.09uT;
import X.0NbP;
import X.0YBZ;
import X.0YwD;
import X.0gkn;
import X.0gks;
import X.0gkt;
import X.0hBe;
import X.0kx6;
import X.13Se;
import X.13Sf;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PgcSchemaInterceptServiceImpl implements PgcSchemaInterceptService {
    public static volatile /* synthetic */ PgcSchemaInterceptServiceImpl LIZ;

    public static /* synthetic */ PgcSchemaInterceptServiceImpl LIZJ() {
        PgcSchemaInterceptServiceImpl pgcSchemaInterceptServiceImpl;
        PgcSchemaInterceptServiceImpl pgcSchemaInterceptServiceImpl2 = LIZ;
        if (pgcSchemaInterceptServiceImpl2 != null) {
            return pgcSchemaInterceptServiceImpl2;
        }
        synchronized (PgcSchemaInterceptServiceImpl.class) {
            pgcSchemaInterceptServiceImpl = LIZ;
            if (pgcSchemaInterceptServiceImpl == null) {
                pgcSchemaInterceptServiceImpl = new PgcSchemaInterceptServiceImpl();
                LIZ = pgcSchemaInterceptServiceImpl;
            }
        }
        return pgcSchemaInterceptServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService
    public final Context LIZ() {
        Context topContext;
        try {
            topContext = 0kx6.LIZ().getTopContext();
            030D.constructor-impl(topContext);
        } catch (Throwable th) {
            topContext = new 030F(th);
            030D.constructor-impl(topContext);
        }
        if (030D.isFailure-impl(topContext)) {
            topContext = null;
        }
        return topContext;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService
    public final boolean LIZIZ(0YwD r12) throws 09uT {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Unit unit;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Map map = 0gkn.LIZ;
        String path = r12.LIZJ.getPath();
        if (path != null && !c0.LJJJJJ(path)) {
            0YBZ r0 = (0YBZ) ((LinkedHashMap) 0gkn.LIZ).get(path);
            if (r0 != null) {
                0hBe r1 = 0gkt.LIZ;
                Uri uri = r12.LIZJ;
                List<0NbP> list = r0.LIZIZ;
                r1.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (0NbP r13 : list) {
                    int i = 0gks.LIZ[r13.LIZIZ.ordinal()];
                    if (i != 1) {
                        if (i == 2 && (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, r13.LIZ)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                            arrayList2.add(r13.LIZ);
                        }
                    } else if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, r13.LIZ)) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                        arrayList.add(r13.LIZ);
                        0gkt.LIZ.getClass();
                        try {
                            054q r14 = 0hBe.LIZ();
                            if (r14 != null) {
                                r14.LJIJ(uri != null ? uri.toString() : null);
                                unit = Unit.LIZ;
                            } else {
                                unit = null;
                            }
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    try {
                        054q r02 = 0hBe.LIZ();
                        if (r02 != null) {
                            r02.LJIIIZ(uri != null ? uri.toString() : null);
                            str = Unit.LIZ;
                        }
                        030D.constructor-impl(str);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                13Sf r3 = 13Sf.LIZ;
                Context context = r12.LIZ;
                Uri uri2 = r12.LIZJ;
                Map map2 = r12.LJ;
                r3.getClass();
                int i2 = 13Se.LIZ[13Sf.LIZ(context, uri2, map2).ordinal()];
                if (i2 == 1) {
                    return false;
                }
                if (i2 == 2 || i2 == 3) {
                    return true;
                }
                throw new 09uT();
            }
        }
        return false;
    }
}
