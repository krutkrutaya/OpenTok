package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyTextWithInlineLink;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1806614t1 {
    public static final Map<String, InterfaceC1797514rY> LIZ = new LinkedHashMap();
    public static InterfaceC1808414tJ LIZIZ;
    public static InterfaceC1808314tI LIZJ;
    public static Function2<? super Context, ? super PrivacyTextWithInlineLink, ? extends CharSequence> LIZLLL;

    public static void LIZ(String str, InterfaceC1797514rY interfaceC1797514rY) {
        if (str.length() == 0) {
            return;
        }
        LIZ.put(str, interfaceC1797514rY);
    }
}
