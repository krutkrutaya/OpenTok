package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Comparator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196200uqy<T> implements Comparator {
    public static final C196200uqy<T> LL = new C196200uqy<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        IMContact iMContact = (IMContact) obj;
        IMContact iMContact2 = (IMContact) obj2;
        Character chLJLZ = 05pX.LJLZ(C196180uqw.LIZ(iMContact));
        boolean zIsLetter = chLJLZ != null ? Character.isLetter(chLJLZ.charValue()) : false;
        Character chLJLZ2 = 05pX.LJLZ(C196180uqw.LIZ(iMContact2));
        boolean zIsLetter2 = chLJLZ2 != null ? Character.isLetter(chLJLZ2.charValue()) : false;
        String strLIZ = C217340vjy.LIZ(iMContact);
        String strLIZ2 = C217340vjy.LIZ(iMContact2);
        if (zIsLetter) {
            if (!zIsLetter2) {
                return -1;
            }
        } else if (zIsLetter2) {
            return 1;
        }
        if (!Intrinsics.LJI(C196180uqw.LIZ(iMContact), C196180uqw.LIZ(iMContact2))) {
            return C196180uqw.LIZ(iMContact).compareTo(C196180uqw.LIZ(iMContact2));
        }
        Locale locale = Locale.ROOT;
        return strLIZ.toLowerCase(locale).compareTo(strLIZ2.toLowerCase(locale));
    }
}
