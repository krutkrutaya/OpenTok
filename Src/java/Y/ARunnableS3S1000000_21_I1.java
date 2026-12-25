package Y;

import X.01E0;
import X.02xm;
import X.02y4;
import X.0BO7;
import X.C08SE;
import X.C87520lYd;
import X.C87530lYe;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS3S1000000_21_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS3S1000000_21_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1000000_21_I1 aRunnableS3S1000000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveConsumeVid$1");
        try {
            aRunnableS3S1000000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveConsumeVid$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.saveConsumeVid$1");
    }

    public static final void run$1(ARunnableS3S1000000_21_I1 aRunnableS3S1000000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostFeedManager@553f.updatePageToken$1");
        try {
            Keva keva = 0BO7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_token_");
            sbLIZ.append(0BO7.LIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str = aRunnableS3S1000000_21_I1.s0;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            keva.storeString(strLIZIZ, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostFeedManager@553f.updatePageToken$1");
        }
        02xm.LIZIZ("RepostFeedManager@553f.updatePageToken$1");
    }

    public final void LIZ$0() {
        C08SE c08se = C87530lYe.LIZ;
        String strLIZ = C08SE.LIZ(c08se, C87520lYd.LIZ());
        if (strLIZ != null) {
            String str = this.s0;
            List arrayList = (List) 01E0.LIZ(strLIZ, new TypeToken<List<String>>() { // from class: X.0lYp
            }.getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(str);
            ((ArrayList) C87520lYd.LIZIZ).add(str);
            String strLIZ2 = C87520lYd.LIZ();
            String strLIZIZ = 01E0.LIZIZ(arrayList);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c08se.LIZLLL(strLIZ2, strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
