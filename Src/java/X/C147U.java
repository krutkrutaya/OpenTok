package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.147U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C147U {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Intent intent) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C147X() { // from class: X.147W
            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                return true;
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                return Build.VERSION.SDK_INT >= 29 && intent2.getIdentifier() != null && "third_party_app_identifier".equals(intent2.getIdentifier());
            }
        });
        arrayList.add(new C147X() { // from class: X.147V
            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                return true;
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                return Build.VERSION.SDK_INT >= 29 && intent2.getIdentifier() != null && Intrinsics.LJI("one_tap_login_identifier", intent2.getIdentifier());
            }
        });
        arrayList.add(new C147X() { // from class: X.0mib
            public final String[] LIZ = {"https://www.tiktok.com/age-verification/", "market://details?id=com.zhiliaoapp.musically", "https://play.google.com/store/apps/details?id=com.zhiliaoapp.musically", "https://play.google.com/store/apps/details?id=com.ss.android.ugc.trill"};

            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                return true;
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                Uri data;
                Object c030f;
                if (!TextUtils.equals(intent2.getAction(), "android.intent.action.VIEW") || (data = intent2.getData()) == null) {
                    return false;
                }
                String lowerCase = data.toString().toLowerCase(Locale.ROOT);
                String[] strArr = this.LIZ;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        try {
                            c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "previous_page");
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        if (C030D.m7isFailureimpl(c030f)) {
                            c030f = null;
                        }
                        if (Intrinsics.LJI(c030f, "universal_popup")) {
                            break;
                        }
                        return false;
                    }
                    if (w.LJJIIZ(lowerCase, strArr[i], false)) {
                        break;
                    }
                    i++;
                }
                return true;
            }
        });
        arrayList.add(new 0q9R());
        arrayList.add(new C147X() { // from class: X.147T
            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                if (!TextUtils.equals(intent2.getPackage(), "com.google.android.gms") || intent2.getData() == null) {
                    return false;
                }
                return c0.LJJIJIIJI(String.valueOf(intent2.getData()), "com.zhiliaoapp.musically", false) || c0.LJJIJIIJI(String.valueOf(intent2.getData()), "com.ss.android.ugc.trill", false);
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                return TextUtils.equals(intent2.getAction(), "android.intent.action.VIEW");
            }
        });
        arrayList.add(new C147X() { // from class: X.147S
            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                if (intent2.getData() != null) {
                    return c0.LJJIJIIJI(String.valueOf(intent2.getData()), "com.zhiliaoapp.musically", false) || c0.LJJIJIIJI(String.valueOf(intent2.getData()), "com.ss.android.ugc.trill", false);
                }
                return false;
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                return TextUtils.equals(intent2.getAction(), "android.settings.APPLICATION_DETAILS_SETTINGS");
            }
        });
        arrayList.add(new C147X() { // from class: X.147Y
            @Override // X.C147X
            public final boolean LIZ(Intent intent2) {
                return false;
            }

            @Override // X.C147X
            public final boolean LIZIZ(Intent intent2) {
                return true;
            }
        });
        if (arrayList.size() <= 0) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((C147X) ListProtector.get(arrayList, i)).LIZIZ(intent)) {
                return ((C147X) ListProtector.get(arrayList, i)).LIZ(intent);
            }
        }
        return true;
    }
}
