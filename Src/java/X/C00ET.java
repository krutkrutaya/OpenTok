package X;

import android.app.Notification;
import android.app.Person;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00ET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ET {
    public final CharSequence LIZ;
    public final long LIZIZ;
    public final C037100Dv LIZJ;
    public final Bundle LIZLLL = new Bundle();
    public String LJ;
    public Uri LJFF;

    public C00ET(CharSequence charSequence, long j, C037100Dv c037100Dv) {
        this.LIZ = charSequence;
        this.LIZIZ = j;
        this.LIZJ = c037100Dv;
    }

    public static Bundle[] LIZ(List<C00ET> list) {
        Bundle[] bundleArr = new Bundle[list.size()];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C00ET c00et = (C00ET) ListProtector.get(list, i);
            c00et.getClass();
            Bundle bundle = new Bundle();
            CharSequence charSequence = c00et.LIZ;
            if (charSequence != null) {
                C128000fM.LJJIIZ(bundle, "text", charSequence);
            }
            bundle.putLong("time", c00et.LIZIZ);
            C037100Dv c037100Dv = c00et.LIZJ;
            if (c037100Dv != null) {
                C128000fM.LJJIIZ(bundle, "sender", c037100Dv.LIZ);
                if (Build.VERSION.SDK_INT >= 28) {
                    Person personLIZ = c00et.LIZJ.LIZ();
                    C00ES.LIZ(personLIZ);
                    C128000fM.LJJIJIIJI(bundle, "sender_person", personLIZ);
                } else {
                    C128000fM.LJJIIJ(bundle, c00et.LIZJ.LIZIZ(), "person");
                }
            }
            String str = c00et.LJ;
            if (str != null) {
                C128000fM.LJJIL("type", str, bundle);
            }
            Uri uri = c00et.LJFF;
            if (uri != null) {
                C128000fM.LJJIJIIJI(bundle, "uri", uri);
            }
            Bundle bundle2 = c00et.LIZLLL;
            if (bundle2 != null) {
                C128000fM.LJJIIJ(bundle, bundle2, "extras");
            }
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public final Notification.MessagingStyle.Message LIZIZ() {
        Notification.MessagingStyle.Message messageLIZ;
        C037100Dv c037100Dv = this.LIZJ;
        if (Build.VERSION.SDK_INT >= 28) {
            messageLIZ = C00ES.LIZIZ(this.LIZ, this.LIZIZ, c037100Dv != null ? c037100Dv.LIZ() : null);
        } else {
            messageLIZ = C00ER.LIZ(this.LIZ, this.LIZIZ, c037100Dv != null ? c037100Dv.LIZ : null);
        }
        String str = this.LJ;
        if (str != null) {
            C00ER.LIZIZ(messageLIZ, str, this.LJFF);
        }
        return messageLIZ;
    }
}
