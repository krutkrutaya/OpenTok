package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.Map;

/* renamed from: X.0Jr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC123770Jr5 {
    Serializable LIZLLL(Aweme aweme);

    Map<String, String> LJ(Long l, Long l2, AttachmentComponent attachmentComponent, String str);

    AttachmentComponent LJIILJJIL(Aweme aweme, User user, 1MLh r3);

    AttachmentComponent LJIILL(String str, Integer num, String str2, String str3, AttachmentTypeComponent attachmentTypeComponent, boolean z, FallbackStatusComponent fallbackStatusComponent, Long l);

    Serializable LJIIZILJ(boolean z, Integer num, String str, String str2, String str3, FallbackStatusComponent fallbackStatusComponent, Long l);

    AttachmentComponent LJJIIJ(Serializable serializable, 1MLh r2);

    PreviewHintComponent LJJIJ(long j, long j2, AttachmentTypeComponent attachmentTypeComponent, String str, boolean z, Context context);

    AttachmentTypeComponent LJJIJLIJ(1MLh r1);
}
