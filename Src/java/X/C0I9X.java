package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0I9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I9X {
    public static final List<String> LIZ(ImageComponent imageComponent) {
        String str = imageComponent.decryptKey;
        if (str == null || str.length() == 0) {
            return imageComponent.urls;
        }
        List<String> list = imageComponent.urls;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str2 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("%%secretKey=");
            sbLIZ.append(imageComponent.decryptKey);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    public static final IconTypeComponent LIZIZ(EnumC80210I7f enumC80210I7f) {
        if (enumC80210I7f == null) {
            return IconTypeComponent.DEFAULT;
        }
        for (IconTypeComponent iconTypeComponent : IconTypeComponent.values()) {
            if (iconTypeComponent.getValue() == enumC80210I7f.getValue()) {
                return iconTypeComponent;
            }
        }
        return IconTypeComponent.DEFAULT;
    }

    public static final ImageComponent LIZJ(C80670I8z c80670I8z) {
        ResolutionComponent resolutionComponent;
        List<String> list = c80670I8z.url_list;
        String str = c80670I8z.image_id;
        String str2 = c80670I8z.display_name;
        C81190IAz c81190IAz = c80670I8z.resolution;
        if (c81190IAz != null) {
            Integer num = c81190IAz.width;
            if (num == null) {
                num = C81190IAz.DEFAULT_WIDTH;
            }
            int iIntValue = num.intValue();
            Integer num2 = c81190IAz.height;
            if (num2 == null) {
                num2 = C81190IAz.DEFAULT_HEIGHT;
            }
            resolutionComponent = new ResolutionComponent(iIntValue, num2.intValue());
        } else {
            resolutionComponent = null;
        }
        return new ImageComponent(list, str, str2, resolutionComponent, c80670I8z.decrypt_key, LIZIZ(c80670I8z.fallback_icon_type));
    }

    public static final UrlModel LIZLLL(ImageComponent imageComponent) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(imageComponent.urls);
        ResolutionComponent resolutionComponent = imageComponent.resolution;
        if (resolutionComponent != null) {
            urlModel.setWidth(resolutionComponent.width);
            urlModel.setHeight(resolutionComponent.height);
        }
        return urlModel;
    }
}
