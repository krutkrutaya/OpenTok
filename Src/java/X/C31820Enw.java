package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Charsets;

/* renamed from: X.0Enw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31820Enw {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    static {
        System.currentTimeMillis();
        System.currentTimeMillis();
    }

    public static byte[] LIZ(byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            KeyGenerator.getInstance("AES").init(256);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            String str = AdAutofillConfigSettings.LIZ().autofillKey;
            if (str == null || str.length() == 0) {
                return null;
            }
            Charset charset = Charsets.UTF_8;
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(charset), "AES");
            String str2 = AdAutofillConfigSettings.LIZ().autofillIv;
            if (str2 == null || str2.length() == 0) {
                return null;
            }
            cipher.init(2, secretKeySpec, new IvParameterSpec(str2.getBytes(charset)));
            return cipher.doFinal(bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LIZIZ() {
        byte[] bArrLIZ;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return null;
        }
        HashMap<String, String> map = LIZ;
        String str = map.get(uid);
        if (str != null && str.length() != 0) {
            return map.get(uid);
        }
        byte[] bytes = Keva.getRepo("autofill_info").getBytes(uid, (byte[]) null);
        if (bytes == null || bytes.length == 0 || (bArrLIZ = LIZ(bytes)) == null) {
            return null;
        }
        map.put(uid, new String(bArrLIZ, Charsets.UTF_8));
        return map.get(uid);
    }
}
