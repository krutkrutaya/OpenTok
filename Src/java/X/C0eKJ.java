package X;

import android.text.TextUtils;
import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Locale;

/* renamed from: X.0EKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKJ implements C0EKI {
    public static final C0EKJ LIZ = new C0EKJ();

    @Override // X.C0EKI
    public final 1fNI LJ(long j, String str) {
        return new 1fNI(new BDDateFormat(str).LIZIZ(j, Locale.getDefault()), TextUtils.equals(new BDDateFormat("LT").LIZIZ(j, Locale.getDefault()), new BDDateFormat("lt").LIZIZ(j, Locale.getDefault())));
    }
}
