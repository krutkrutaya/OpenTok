package com.ss.android.ugc.gamora.editor.lyric.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.05wY;
import X.05xg;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LyricEffectDependResource {

    @03EW("urs")
    public final String originResUrl;

    @03EW("resource_id")
    public final String resourceId;

    public LyricEffectDependResource(String str, String str2) {
        this.originResUrl = str;
        this.resourceId = str2;
    }

    public final String LIZ() {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            String str = this.originResUrl;
            if (str == null) {
                str = "";
            }
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.exceptionOrNull-impl(uri) != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUri failed e:");
            sbLIZ.append(Unit.LIZ);
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return null;
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "panel");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        030D.exceptionOrNull-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricEffectDependResource)) {
            return false;
        }
        LyricEffectDependResource lyricEffectDependResource = (LyricEffectDependResource) obj;
        return Intrinsics.LJI(this.originResUrl, lyricEffectDependResource.originResUrl) && Intrinsics.LJI(this.resourceId, lyricEffectDependResource.resourceId);
    }

    public final int hashCode() {
        String str = this.originResUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resourceId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectDependResource(originResUrl=");
        sbLIZ.append(this.originResUrl);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
