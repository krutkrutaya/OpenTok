package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;

/* renamed from: X.0mg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117280mg7<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Conversation conversation;
        Conversation conversation2;
        Object obj = ((0Fv9) t2).LIZJ;
        Long lValueOf = null;
        Long lValueOf2 = (!(obj instanceof Conversation) || (conversation2 = (Conversation) obj) == null) ? null : Long.valueOf(conversation2.getUpdatedTime());
        Object obj2 = ((0Fv9) t).LIZJ;
        if ((obj2 instanceof Conversation) && (conversation = (Conversation) obj2) != null) {
            lValueOf = Long.valueOf(conversation.getUpdatedTime());
        }
        return 04q1.LIZIZ(lValueOf2, lValueOf);
    }
}
