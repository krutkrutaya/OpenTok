package X;

import X.03EW;
import com.ss.android.ugc.aweme.user.UserStore$AccountUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04St, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055804St extends 02zD implements Function0<C058704Tw<UserStore$AccountUser>> {
    public final /* synthetic */ 03U1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C055804St(03U1 r2) {
        super(0);
        this.LL = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        String str = this.LL.LIZ;
        final String str2 = this.LL.LIZ;
        final String str3 = "";
        final boolean z = false;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        return new C058704Tw(str, "account_user_info", new Object(str2, str3, str3, z, str3, str3, objArr, objArr2, objArr3) { // from class: com.ss.android.ugc.aweme.user.UserStore$AccountUser
            public static final /* synthetic */ int LIZ = 0;

            @03EW("country_code")
            public String countryCode;

            @03EW("is_kids_mode")
            public final boolean isKidsMode;

            @03EW("name")
            public final String name;

            @03EW("privacy_highlights")
            public final int privacyHighlights;

            @03EW("private_account_prompt")
            public final int privateAccountPrompt;

            @03EW("sec_uid")
            public String secUid;

            @03EW("session_key")
            public final String session;

            @03EW("uid")
            public final String uid;

            @03EW("user_verified")
            public final boolean userVerified;

            {
                this.uid = str2;
                this.session = str3;
                this.name = str3;
                this.userVerified = z;
                this.countryCode = str3;
                this.secUid = str3;
                this.isKidsMode = objArr;
                this.privateAccountPrompt = objArr2;
                this.privacyHighlights = objArr3;
            }
        });
    }
}
