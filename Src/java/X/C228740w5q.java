package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.PinnedUsernameReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C228740w5q extends 03Js implements Function1<IMContact, String> {
    public C228740w5q(Object obj) {
        super(1, obj, PinnedUsernameReusedSkeletonUIContent.class, "displayName", "displayName(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        return ((UsernameReusedSkeletonUIContent) ((02zp) this).receiver).ft((IMContact) obj);
    }
}
