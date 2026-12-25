package X;

import com.bytedance.keva.Keva;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1Zjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280721Zjv implements 0Kp5<String> {
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public volatile C280731Zjw LIZ;

    static {
        02zt r4 = new 02zt(C280721Zjv.class, "storage", "getStorage()Lcom/ss/android/ugc/aweme/im/userportrait/impl/storage/standard/StandardKevaStringStorage;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
    }

    public final Object LIZ() {
        String strLIZJ = 04sP.LIZ().LIZJ((String) null);
        if (strLIZJ != null) {
            return strLIZJ;
        }
        C280731Zjw c280731Zjw = this.LIZ;
        if (c280731Zjw == null) {
            synchronized (this) {
                c280731Zjw = this.LIZ;
                if (c280731Zjw == null) {
                    c280731Zjw = new C280731Zjw();
                    this.LIZ = c280731Zjw;
                }
            }
        }
        return String.valueOf(FeatureProducer.getFeature$default((FeatureProducer) c280731Zjw.LIZLLL.getValue(), c280731Zjw.LIZ, (JSONObject) null, "im_keva_feature", (ReturnCode) null, 10, (Object) null));
    }

    public final void LIZIZ(Object obj) {
        String str = (String) obj;
        C280731Zjw c280731Zjw = this.LIZ;
        if (c280731Zjw == null) {
            synchronized (this) {
                c280731Zjw = this.LIZ;
                if (c280731Zjw == null) {
                    c280731Zjw = new C280731Zjw();
                    this.LIZ = c280731Zjw;
                }
            }
        }
        0LKd r0 = (0LKd) c280731Zjw.LIZJ.getValue();
        String str2 = c280731Zjw.LIZ;
        if (str == null) {
            r0.LIZ.erase(str2);
            return;
        }
        Keva keva = r0.LIZ;
        str.toString();
        keva.storeString(str2, str);
    }
}
