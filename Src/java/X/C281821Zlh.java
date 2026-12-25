package X;

import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamWatermarksComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MediaStatusComponent;
import java.util.List;

/* renamed from: X.1Zlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281821Zlh {
    public static final ImageStreamBlockComponent LIZ(C281791Zle c281791Zle) {
        MediaStatusComponent mediaStatusComponent;
        EnumC281811Zlg enumC281811Zlg = c281791Zle.status;
        if (enumC281811Zlg != null) {
            MediaStatusComponent[] mediaStatusComponentArrValues = MediaStatusComponent.values();
            int length = mediaStatusComponentArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    mediaStatusComponent = MediaStatusComponent.UNKNOWN;
                    break;
                }
                mediaStatusComponent = mediaStatusComponentArrValues[i];
                if (mediaStatusComponent.getValue() == enumC281811Zlg.getValue()) {
                    break;
                }
                i++;
            }
        } else {
            mediaStatusComponent = MediaStatusComponent.UNKNOWN;
        }
        Integer num = c281791Zle.width;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = c281791Zle.height;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        String str = c281791Zle.uri;
        if (str == null) {
            str = "";
        }
        List<String> list = c281791Zle.url;
        String str2 = c281791Zle.display_name;
        String str3 = str2 != null ? str2 : "";
        String str4 = c281791Zle.decrypt_key;
        C281831Zli c281831Zli = c281791Zle.watermarks;
        return new ImageStreamBlockComponent(mediaStatusComponent, iIntValue, iIntValue2, str, list, str3, str4, c281831Zli != null ? new ImageStreamWatermarksComponent(c281831Zli.original_uri, c281831Zli.compliance_uri, c281831Zli.brand_uri) : null);
    }
}
