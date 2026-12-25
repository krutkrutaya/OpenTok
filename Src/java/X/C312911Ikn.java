package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ikn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312911Ikn implements Serializable {
    public static final int $stable = 0;
    public final String enterMethod;
    public final String enterPosition;
    public final String feedEnterFrom;
    public final String feedFrom;
    public final int feedPageType;
    public final String gdLabel;
    public final int inboxNoticeSubType;
    public final int inboxNoticeType;
    public final int innerPushType;

    public C312911Ikn(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, String str5) {
        this.feedEnterFrom = str;
        this.enterMethod = str2;
        this.enterPosition = str3;
        this.feedFrom = str4;
        this.feedPageType = i;
        this.inboxNoticeType = i2;
        this.inboxNoticeSubType = i3;
        this.innerPushType = i4;
        this.gdLabel = str5;
    }

    public final C312911Ikn copy(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, String str5) {
        return new C312911Ikn(str, str2, str3, str4, i, i2, i3, i4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312911Ikn)) {
            return false;
        }
        C312911Ikn c312911Ikn = (C312911Ikn) obj;
        return Intrinsics.LJI(this.feedEnterFrom, c312911Ikn.feedEnterFrom) && Intrinsics.LJI(this.enterMethod, c312911Ikn.enterMethod) && Intrinsics.LJI(this.enterPosition, c312911Ikn.enterPosition) && Intrinsics.LJI(this.feedFrom, c312911Ikn.feedFrom) && this.feedPageType == c312911Ikn.feedPageType && this.inboxNoticeType == c312911Ikn.inboxNoticeType && this.inboxNoticeSubType == c312911Ikn.inboxNoticeSubType && this.innerPushType == c312911Ikn.innerPushType && Intrinsics.LJI(this.gdLabel, c312911Ikn.gdLabel);
    }
}
