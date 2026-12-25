package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73340KqP extends 02zD implements Function1<084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>>, Unit> {
    public final /* synthetic */ MyProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73340KqP(MyProfileAvatarAssem myProfileAvatarAssem) {
        super(1);
        this.LL = myProfileAvatarAssem;
    }

    public final Object invoke(Object obj) throws Throwable {
        05PE r1;
        UrlModel urlModel;
        C73410KqW c73410KqW;
        C338231Stx c338231Stx;
        084X r10 = (084X) obj;
        MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
        myProfileAvatarAssem.getClass();
        if (r10 != null && (r1 = (05PE) r10.LIZ) != null) {
            int iIntValue = ((Number) r1.getFirst()).intValue();
            int iIntValue2 = ((Number) r1.getSecond()).intValue();
            Intent intent = (Intent) r1.getThird();
            if (iIntValue != 10002 || intent == null) {
                if (myProfileAvatarAssem.LLJZ != null) {
                    if (intent == null) {
                        intent = new Intent();
                    }
                    intent.putExtra("extras_info", 0ERJ.LJI(myProfileAvatarAssem.tt(), "click_card", new String[]{"photo", "video"}));
                    C73410KqW c73410KqW2 = myProfileAvatarAssem.LLJZ;
                    if (c73410KqW2 != null) {
                        c73410KqW2.onActivityResult(iIntValue, iIntValue2, intent);
                    }
                }
            } else if (iIntValue2 != 0) {
                UrlModel serializableExtra = intent.getSerializableExtra("path");
                if ((serializableExtra instanceof UrlModel) && (urlModel = serializableExtra) != null) {
                    AvatarComponentView avatarComponentView = myProfileAvatarAssem.LLJJIJI;
                    if (avatarComponentView != null) {
                        avatarComponentView.LJIIJ(new 08Sh(urlModel.getUrlList()));
                    }
                    AvatarComponentView avatarComponentView2 = myProfileAvatarAssem.LLJJIJI;
                    if (avatarComponentView2 != null) {
                        User userTt = myProfileAvatarAssem.tt();
                        if (userTt != null) {
                            List boldFields = userTt.getBoldFields();
                            userTt.setBoldFields(boldFields != null ? 03SI.LJLJLJ("photo", boldFields) : 0304.LJIILJJIL(new String[]{"photo"}));
                        } else {
                            userTt = null;
                        }
                        avatarComponentView2.LJIILIIL(userTt, (07Vy) null);
                    }
                }
                intent.getBooleanExtra("dismiss_dialog", false);
            } else if (intent.getBooleanExtra("retake", false) && (c73410KqW = myProfileAvatarAssem.LLJZ) != null && (c338231Stx = c73410KqW.LL) != null) {
                c338231Stx.LJIIL(0);
            }
        }
        return Unit.LIZ;
    }
}
