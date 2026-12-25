package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC56040K8p {
    void LIZ(List list, String str, SharePackage sharePackage, Map map, Map map2, String str2, C285401O9i c285401O9i, 0QxD r8, List list2);

    int LIZIZ(int i, String str);

    void LIZJ(String str, User user, Aweme aweme, String str2, 1IvL r5, String str3, 0Xlv r7, String str4, boolean z, Map<String, String> map, Function1<? super CharSequence, Unit> function1);

    void LIZLLL(String str, StickerTemplate stickerTemplate, User user, Aweme aweme, String str2, String str3, String str4, Boolean bool, boolean z, BaseContent.ReferenceSceneType referenceSceneType, String str5, 0VMl r12, Map map, 1IrT r14);

    void LJ(long j, String str);

    036K LJFF(Activity activity, SharePackage sharePackage, 0R2i r3, Set set, boolean z, 1V9S r6, boolean z2, 0Qyy r8, boolean z3, boolean z4, boolean z5, boolean z6, Boolean bool, boolean z7, boolean z8, boolean z9, String str);

    void LJI(String str);

    boolean LJII();

    void LJIIIIZZ(SharePackage sharePackage, String str, List<? extends IMContact> list, 0QxD r4, int i, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, boolean z, Integer num, Map<String, ? extends List<RichTextInfo>> map3);

    1V9p LJIIIZ(Activity activity, 1V9S r2, SharePackage sharePackage, BaseContent baseContent, Map map, Map map2, Map map3, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, 0Eoa r13);

    boolean LJIIJ(int i, String str);

    boolean LJIIJJI(View view, AwemeCardTemplate awemeCardTemplate);

    void LJIIL(SharePackage sharePackage, String str, List<? extends IMContact> list, Map<String, String> map, boolean z, 0QxD r6);

    void LJIILIIL(String str, IMUser iMUser, Aweme aweme, String str2, 1IvL r5, String str3, 0Xlv r7, String str4, boolean z, 0VMl r10, Function1<? super CharSequence, Unit> function1, Map<String, String> map, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader);

    Map<String, String> LJIILJJIL(Aweme aweme, String str, String str2, String str3, String str4, BaseContent.ReferenceSceneType referenceSceneType, 0VMl r7, Map<String, String> map);

    AttachmentComponent LJIILL(Aweme aweme, AttachmentTypeComponent attachmentTypeComponent, User user);
}
