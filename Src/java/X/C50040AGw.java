package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.commercialize.model.Ad4adModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50040AGw {
    public static final JSONObject LIZ(Aweme aweme) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        HashMap<String, Object> mapLIZIZ = LIZIZ(aweme);
        if (mapLIZIZ != null) {
            for (Map.Entry<String, Object> entry : mapLIZIZ.entrySet()) {
                jSONObject.putOpt(entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    public static final HashMap<String, Object> LIZIZ(Aweme aweme) {
        if (aweme == null || !LIZLLL(aweme)) {
            return null;
        }
        HashMap<String, Object> map = new HashMap<>();
        User author = aweme.getAuthor();
        map.put("author_id", author != null ? author.getUid() : null);
        map.put("item_id", aweme.getAid());
        Ad4adModel ad4adModelLIZJ = LIZJ(aweme);
        map.put("promote_new_user", ad4adModelLIZJ != null ? Integer.valueOf(ad4adModelLIZJ.getPromoteUserType(aweme)) : null);
        map.put("promote_user_account_type", Integer.valueOf(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getAccountType()));
        return map;
    }

    public static final Ad4adModel LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        return awemeRawAd.getAd4adModel();
    }

    public static final boolean LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isAd4ad() || LIZJ(aweme) == null) ? false : true;
    }

    public static final boolean LJ(Aweme aweme) {
        Ad4adModel ad4adModelLIZJ = LIZJ(aweme);
        if (!LIZLLL(aweme)) {
            return false;
        }
        if (TextUtils.isEmpty(ad4adModelLIZJ != null ? ad4adModelLIZJ.notInterestedButtonText : null)) {
            return TextUtils.isEmpty(ad4adModelLIZJ != null ? ad4adModelLIZJ.promoteButtonText : null);
        }
        return false;
    }
}
