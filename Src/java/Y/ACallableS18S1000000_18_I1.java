package Y;

import X.02xm;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACallableS18S1000000_18_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS18S1000000_18_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS18S1000000_18_I1 aCallableS18S1000000_18_I1) {
        02xm.LIZ("PublishPageUtils@13bc.fileToBitmap$1");
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(aCallableS18S1000000_18_I1.s0);
        02xm.LIZIZ("PublishPageUtils@13bc.fileToBitmap$1");
        return bitmapDecodeFile;
    }

    public static final /* bridge */ /* synthetic */ Object call$1(ACallableS18S1000000_18_I1 aCallableS18S1000000_18_I1) {
        02xm.LIZ("ArticleLinkEditorVM@3843.createParseUrlTitleTask$1");
        String str = aCallableS18S1000000_18_I1.s0;
        02xm.LIZIZ("ArticleLinkEditorVM@3843.createParseUrlTitleTask$1");
        return str;
    }

    public static final /* bridge */ /* synthetic */ Object call$2(ACallableS18S1000000_18_I1 aCallableS18S1000000_18_I1) {
        02xm.LIZ("ArticleLinkEditorVM@3843.checkLinkUrl$1");
        String str = aCallableS18S1000000_18_I1.s0;
        02xm.LIZIZ("ArticleLinkEditorVM@3843.checkLinkUrl$1");
        return str;
    }

    public static final /* bridge */ /* synthetic */ Object call$3(ACallableS18S1000000_18_I1 aCallableS18S1000000_18_I1) {
        02xm.LIZ("ArticleTitleEditorVM$Companion@59f.checkTitle$3");
        String str = aCallableS18S1000000_18_I1.s0;
        02xm.LIZIZ("ArticleTitleEditorVM$Companion@59f.checkTitle$3");
        return str;
    }

    public static final /* bridge */ /* synthetic */ Object call$4(ACallableS18S1000000_18_I1 aCallableS18S1000000_18_I1) {
        02xm.LIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$1");
        String str = aCallableS18S1000000_18_I1.s0;
        02xm.LIZIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$1");
        return str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
