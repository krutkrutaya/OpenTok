package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.1PBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219611PBp {
    public static void LIZ(Bundle bundle, String str) {
        String string;
        try {
            0HQj.LIZIZ();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string2 = bundle.getString("google.c.a.c_id");
            if (string2 != null) {
                00fM.LJJIL("_nmid", string2, bundle2);
            }
            String string3 = bundle.getString("google.c.a.c_l");
            if (string3 != null) {
                00fM.LJJIL("_nmn", string3, bundle2);
            }
            String string4 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string4)) {
                00fM.LJJIL("label", string4, bundle2);
            }
            String string5 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string5)) {
                00fM.LJJIL("message_channel", string5, bundle2);
            }
            String string6 = bundle.getString("from");
            if (string6 != null && string6.startsWith("/topics/")) {
                00fM.LJJIL("_nt", string6, bundle2);
            }
            String string7 = bundle.getString("google.c.a.ts");
            if (string7 != null) {
                try {
                    bundle2.putInt("_nmt", CastIntegerProtector.parseInt(string7));
                } catch (NumberFormatException unused) {
                }
            }
            if (bundle.containsKey("google.c.a.udt") && (string = bundle.getString("google.c.a.udt")) != null) {
                try {
                    bundle2.putInt("_ndt", CastIntegerProtector.parseInt(string));
                } catch (NumberFormatException unused2) {
                }
            }
            String str2 = C1PW9.LJFF(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                00fM.LJJIL("_nmc", str2, bundle2);
            }
            0HQj r0 = 0HQj.LIZIZ();
            r0.LIZ();
            0HIK r02 = (0HIK) r0.LIZLLL.LIZ(0HIK.class);
            if (r02 != null) {
                r02.LIZ(str, bundle2);
            }
        } catch (IllegalStateException unused3) {
        }
    }

    public static boolean LIZIZ(Intent intent) {
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) {
            return false;
        }
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                return "1".equals(extras.getString("google.c.a.e"));
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
