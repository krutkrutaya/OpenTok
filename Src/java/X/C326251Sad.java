package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.search.api.service.IIMSearchRouterUtils;
import com.ss.android.ugc.aweme.im.utils.IMSearchRouterUtilsIpml;

/* renamed from: X.1Sad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326251Sad implements IIMSearchRouterUtils {
    public static final C326251Sad LIZJ = new C326251Sad();
    public final /* synthetic */ IMSearchRouterUtilsIpml LIZIZ = new IMSearchRouterUtilsIpml();

    public final void LIZ(View view, Conversation conversation, String str, Long l, String str2, 1EnV r15, EnumC326431Sav enumC326431Sav, boolean z) {
        this.LIZIZ.LIZ(view, conversation, str, l, str2, r15, enumC326431Sav, z);
    }

    public final void LIZIZ(View view, IMUser iMUser, Conversation conversation, String str, Long l, String str2, 1EnV r17, EnumC326431Sav enumC326431Sav, boolean z) {
        this.LIZIZ.LIZIZ(view, iMUser, conversation, str, l, str2, r17, enumC326431Sav, z);
    }

    public final void LIZJ(IMUser iMUser, 1EnV r13, EnumC326431Sav enumC326431Sav) {
        InterfaceC36810HVo interfaceC36810HVoLIZ;
        this.LIZIZ.getClass();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (interfaceC36810HVoLIZ = iMContactApiLIZ.LIZ()) != null) {
            interfaceC36810HVoLIZ.LIZLLL(iMUser != null ? iMUser.getUid() : null);
        }
        1IUo.LIZIZ(iMUser != null ? iMUser.getUid() : null, "dm_search_page", "click_dm_search_cell");
        C326261Sae c326261Sae = C326261Sae.LIZIZ;
        String uid = iMUser != null ? iMUser.getUid() : null;
        String value = EnumC325581SYy.RESULT.getValue();
        String value2 = r13 != null ? r13.getValue() : null;
        String value3 = enumC326431Sav != null ? enumC326431Sav.getValue() : null;
        06k9 r1 = 06k9.LIZ;
        Boolean boolValueOf = Boolean.valueOf(r1.isConnected());
        String strLIZ = r1.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        09UP.LJI.getClass();
        c326261Sae.LIZ(uid, value, value2, value3, boolValueOf, strLIZ, -1, 09UP.LJ());
    }
}
