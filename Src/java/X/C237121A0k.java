package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237121A0k extends 02zD implements 038Y<C2368019ze, 0JLc, String, C237131A0l> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237121A0k(String str) {
        super(3);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        C2368019ze c2368019ze = (C2368019ze) obj;
        if (c2368019ze == null || (str = c2368019ze.LJI) == null || str.length() <= 0) {
            return null;
        }
        return Intrinsics.LJI(str, this.LL) ? new C237131A0l(0JLf.NEW, 0JLg.LAST) : new C237131A0l(0JLf.NEW, 0JLg.NEW);
    }
}
