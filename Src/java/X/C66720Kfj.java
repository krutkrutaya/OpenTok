package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66720Kfj<T> implements Comparator {
    public static final C66720Kfj<T> LL = new C66720Kfj<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        AbstractC55740K7l abstractC55740K7l = (AbstractC55740K7l) obj;
        AbstractC55740K7l abstractC55740K7l2 = (AbstractC55740K7l) obj2;
        return abstractC55740K7l2.getPriority$awemenotice_release() == abstractC55740K7l.getPriority$awemenotice_release() ? Intrinsics.LJIIIIZZ(abstractC55740K7l2.getLastNoticeTime$awemenotice_release(), abstractC55740K7l.getLastNoticeTime$awemenotice_release()) : Intrinsics.LJII(abstractC55740K7l2.getPriority$awemenotice_release(), abstractC55740K7l.getPriority$awemenotice_release());
    }
}
