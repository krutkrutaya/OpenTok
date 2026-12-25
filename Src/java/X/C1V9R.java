package X;

import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1V9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9R {
    public static final List<ForwardTemplateSendItem> LIZ(SharePackage sharePackage) {
        ((BaseSharePackage) sharePackage).extras.setClassLoader(ForwardTemplateSendItem.class.getClassLoader());
        ArrayList parcelableArrayList = ((BaseSharePackage) sharePackage).extras.getParcelableArrayList("key_forward_extra_template_items");
        return parcelableArrayList == null ? 03FD.INSTANCE : parcelableArrayList;
    }
}
