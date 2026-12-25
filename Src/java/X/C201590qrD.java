package X;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import ttpobfuscated.q7;

/* renamed from: X.0qrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201590qrD {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(PackageManager packageManager, String str) {
        ArrayList arrayList;
        if (str == null) {
            return "";
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                SigningInfo signingInfo = 00fM.Z3(packageManager, str, 134217728).signingInfo;
                if (signingInfo == null) {
                    return "";
                }
                if (signingInfo.hasMultipleSigners()) {
                    Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                    arrayList = new ArrayList(apkContentsSigners.length);
                    int length = apkContentsSigners.length;
                    while (i < length) {
                        arrayList.add(LIZJ(apkContentsSigners[i].toByteArray()));
                        i++;
                    }
                } else {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    arrayList = new ArrayList(signingCertificateHistory.length);
                    int length2 = signingCertificateHistory.length;
                    while (i < length2) {
                        arrayList.add(LIZJ(signingCertificateHistory[i].toByteArray()));
                        i++;
                    }
                }
            } catch (Exception unused) {
                return "";
            }
        } else {
            try {
                Signature[] signatureArr = 00fM.Z3(packageManager, str, 64).signatures;
                if (signatureArr == null) {
                    return "";
                }
                arrayList = new ArrayList(signatureArr.length);
                int length3 = signatureArr.length;
                while (i < length3) {
                    arrayList.add(LIZJ(signatureArr[i].toByteArray()));
                    i++;
                }
            } catch (Exception unused2) {
                return "";
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZIZ(String str) {
        return LIZJ(str.getBytes(Charsets.UTF_8));
    }

    public static String LIZJ(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(q7.a);
        messageDigest.update(bArr);
        byte[] bArrDigest = messageDigest.digest();
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArrDigest.length * 2];
        int length = bArrDigest.length;
        for (int i = 0; i < length; i++) {
            int i2 = bArrDigest[i] & 255;
            int i3 = i * 2;
            cArr2[i3] = cArr[i2 >>> 4];
            cArr2[i3 + 1] = cArr[i2 & 15];
        }
        return new String(cArr2);
    }
}
