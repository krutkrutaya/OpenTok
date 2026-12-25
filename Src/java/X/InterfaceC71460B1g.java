package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;

/* renamed from: X.0B1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC71460B1g {
    public static final C1V9K LIZ = new Object() { // from class: X.1V9K
        public static final C1V9I LIZIZ = new InterfaceC71460B1g() { // from class: X.1V9I
            @Override // X.InterfaceC71460B1g
            public final void LIZ(List<? extends IMContact> list, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, 0vNH r7, List<RichTextInfo> list2) {
            }

            @Override // X.InterfaceC71460B1g
            public final void LIZIZ(List<? extends IMContact> list, List<ForwardTemplateSendItem> list2, String str, Map<String, String> map, Map<String, String> map2, 0vNH r6, List<RichTextInfo> list3) {
            }

            @Override // X.InterfaceC71460B1g
            public final SendMessageTemplateTask LIZJ(int i, String str, String str2, SendMessageEventParcel sendMessageEventParcel) {
                return null;
            }

            @Override // X.InterfaceC71460B1g
            public final void LIZLLL(List<? extends IMContact> list, SendMessageTemplateTask sendMessageTemplateTask, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, 0vNH r7, boolean z, 1J0j r9, List<RichTextInfo> list2) {
            }

            @Override // X.InterfaceC71460B1g
            public final SharePackage LJ(SendMessageTemplateTask sendMessageTemplateTask) {
                return null;
            }
        };
    };

    void LIZ(List<? extends IMContact> list, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, 0vNH r7, List<RichTextInfo> list2);

    void LIZIZ(List<? extends IMContact> list, List<ForwardTemplateSendItem> list2, String str, Map<String, String> map, Map<String, String> map2, 0vNH r6, List<RichTextInfo> list3);

    SendMessageTemplateTask LIZJ(int i, String str, String str2, SendMessageEventParcel sendMessageEventParcel);

    void LIZLLL(List<? extends IMContact> list, SendMessageTemplateTask sendMessageTemplateTask, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, 0vNH r7, boolean z, 1J0j r9, List<RichTextInfo> list2);

    SharePackage LJ(SendMessageTemplateTask sendMessageTemplateTask);
}
