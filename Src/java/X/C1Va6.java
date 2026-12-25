package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VA6 extends 00Iw {
    public static final /* synthetic */ int LJFF = 0;
    public final List<IMContact> LIZ;
    public final List<IMContact> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<IMContact> LJ;

    public C1VA6(String str, List list, List list2, List list3, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = list3;
    }

    public final boolean LIZ(int i, int i2) {
        BaseContact baseContact = (BaseContact) ListProtector.get(this.LIZIZ, i2);
        return ((baseContact instanceof 13qT) || (baseContact instanceof 1T3N) || (baseContact instanceof C1VA7) || (baseContact instanceof 0Qyf) || (baseContact instanceof 0R2f) || (baseContact instanceof 0Qyj) || (baseContact instanceof 0R2g) || (baseContact instanceof 0Qyn) || (baseContact instanceof 0R2h) || (baseContact instanceof 0Qyk) || (baseContact instanceof 1T3O) || (baseContact instanceof 1T3M) || (baseContact instanceof 0R2i) || (baseContact instanceof IMConversation) || (baseContact instanceof 0R2p) || (baseContact instanceof IMUser) || (baseContact instanceof IMUserBaseInfo) || (baseContact instanceof MAFIMUser)) ? (this.LIZJ || Intrinsics.LJI(this.LIZLLL, baseContact.getUid()) || this.LJ.contains(baseContact)) ? false : true : (baseContact instanceof C1VBG) || (baseContact instanceof 0Qyl);
    }

    public final boolean LIZIZ(int i, int i2) {
        IMConversation iMConversation = (IMContact) ListProtector.get(this.LIZ, i);
        IMConversation iMConversation2 = (IMContact) ListProtector.get(this.LIZIZ, i2);
        if (iMConversation instanceof 13qT) {
            return iMConversation2 instanceof 13qT;
        }
        if (iMConversation instanceof 1T3N) {
            return iMConversation2 instanceof 1T3N;
        }
        if (iMConversation instanceof C1VA7) {
            return iMConversation2 instanceof C1VA7;
        }
        if (iMConversation instanceof 0Qyf) {
            return iMConversation2 instanceof 0Qyf;
        }
        if (iMConversation instanceof 0R2f) {
            return iMConversation2 instanceof 0R2f;
        }
        if (iMConversation instanceof 0Qyj) {
            return iMConversation2 instanceof 0Qyj;
        }
        if (iMConversation instanceof 0R2g) {
            return iMConversation2 instanceof 0R2g;
        }
        if (iMConversation instanceof 0Qyn) {
            return iMConversation2 instanceof 0Qyn;
        }
        if (iMConversation instanceof 0R2h) {
            return iMConversation2 instanceof 0R2h;
        }
        if (iMConversation instanceof 0Qyk) {
            return iMConversation2 instanceof 0Qyk;
        }
        if (iMConversation instanceof 1T3O) {
            return iMConversation2 instanceof 1T3O;
        }
        if (iMConversation instanceof 1T3M) {
            return iMConversation2 instanceof 1T3M;
        }
        if (iMConversation instanceof 0R2i) {
            return iMConversation2 instanceof 0R2i;
        }
        if (iMConversation instanceof IMConversation) {
            return (iMConversation2 instanceof IMConversation) && Intrinsics.LJI(iMConversation.getConversationId(), iMConversation2.getConversationId());
        }
        if (iMConversation instanceof 0R2p) {
            return (iMConversation2 instanceof 0R2p) && Intrinsics.LJI(iMConversation.getUid(), iMConversation2.getUid());
        }
        if (iMConversation instanceof IMUser) {
            return (iMConversation2 instanceof IMUser) && Intrinsics.LJI(iMConversation.getUid(), iMConversation2.getUid());
        }
        if (iMConversation instanceof IMUserBaseInfo) {
            return (iMConversation2 instanceof IMUserBaseInfo) && ((IMUserBaseInfo) iMConversation).getUserId() == ((IMUserBaseInfo) iMConversation2).getUserId();
        }
        if (iMConversation instanceof MAFIMUser) {
            return (iMConversation2 instanceof MAFIMUser) && Intrinsics.LJI(iMConversation.getUid(), iMConversation2.getUid());
        }
        if (iMConversation instanceof C1VBG) {
            return true;
        }
        if (!(iMConversation instanceof 0Qyl) || !(iMConversation2 instanceof 0Qyl)) {
            return false;
        }
        0Qvw bbDetailInfo = ((0Qyl) iMConversation).getBbDetailInfo();
        String str = bbDetailInfo != null ? bbDetailInfo.LIZ : null;
        0Qvw bbDetailInfo2 = ((0Qyl) iMConversation2).getBbDetailInfo();
        return Intrinsics.LJI(str, bbDetailInfo2 != null ? bbDetailInfo2.LIZ : null);
    }

    public final Object LIZJ(int i, int i2) {
        Object obj = ListProtector.get(this.LIZIZ, i2);
        if ((obj instanceof 0R2i) || (obj instanceof IMConversation) || (obj instanceof 0R2p) || (obj instanceof IMUser) || (obj instanceof IMUserBaseInfo) || (obj instanceof MAFIMUser)) {
            return new C1VA8(this.LIZLLL, this.LJ.contains(ListProtector.get(this.LIZIZ, i2)));
        }
        return null;
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
