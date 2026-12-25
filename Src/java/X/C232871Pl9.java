package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Looper;
import android.util.Base64;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Pl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232871Pl9 {
    public static final 0O7t LIZLLL = new 0O7t("AgeSignalsService");
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final Context LIZIZ;
    public final C233631PmN LIZJ;

    public C232871Pl9(Context context) throws NoSuchAlgorithmException {
        int length;
        String strEncodeToString;
        this.LIZIZ = context;
        try {
            if (00fM.W3(context.getPackageManager(), "com.android.vending", 0).enabled) {
                try {
                    Signature[] signatureArr = 00fM.Z3(context.getPackageManager(), "com.android.vending", 64).signatures;
                    if (signatureArr == null || (length = signatureArr.length) == 0) {
                        C232881PlA.LIZ.LIZLLL("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        int i = 0;
                        do {
                            byte[] byteArray = signatureArr[i].toByteArray();
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(byteArray);
                                strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                            } catch (NoSuchAlgorithmException unused) {
                                strEncodeToString = "";
                            }
                            arrayList.add(strEncodeToString);
                            if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString))) {
                                this.LIZJ = new C233631PmN(context, LIZLLL, 0O7n.LIZ);
                                return;
                            }
                            i++;
                        } while (i < length);
                        0O7t r4 = C232881PlA.LIZ;
                        Object[] objArr = new Object[1];
                        StringBuilder sb = new StringBuilder();
                        Iterator it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            while (true) {
                                sb.append((CharSequence) it2.next());
                                if (!it2.hasNext()) {
                                    break;
                                } else {
                                    sb.append((CharSequence) ", ");
                                }
                            }
                        }
                        objArr[0] = sb.toString();
                        r4.LIZLLL(00fM.k4("Play Store package certs are not valid. Found these sha256 certs: [%s].", objArr), new Object[0]);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    C232881PlA.LIZ.LIZLLL("Play Store package is not found.", new Object[0]);
                }
            } else {
                C232881PlA.LIZ.LIZLLL("Play Store package is disabled.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused3) {
            C232881PlA.LIZ.LIZLLL("Play Store package is not found.", new Object[0]);
        }
        this.LIZJ = null;
    }

    public static 0Bbk LIZ(int i) {
        LIZLLL.LIZ(new Object[]{Integer.valueOf(i)});
        return 0HBR.LIZLLL(new 1GlU(i));
    }

    public final boolean LIZIZ() {
        try {
            return ((long) 00fM.Z3(this.LIZIZ.getPackageManager(), "com.android.vending", 0).versionCode) >= 85222500;
        } catch (PackageManager.NameNotFoundException e) {
            LIZLLL.LIZIZ(e, "Phonesky not found.", new Object[0]);
            return false;
        }
    }
}
