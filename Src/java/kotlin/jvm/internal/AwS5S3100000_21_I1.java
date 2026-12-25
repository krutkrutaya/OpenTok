package kotlin.jvm.internal;

import X.02LM;
import X.1MZR;
import X.C02zD;
import X.C4359080l;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS5S3100000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S3100000_21_I1(SocialThoughtRouteAction socialThoughtRouteAction, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = socialThoughtRouteAction;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS5S3100000_21_I1(java.lang.String r3, java.lang.String r4, java.lang.String r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 2 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l3 = r6
            r1.s0 = r3
            r1.s1 = r4
            r1.s2 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.s0 = r3
            r1.s1 = r4
            r1.l3 = r6
            r1.s2 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S3100000_21_I1.<init>(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }

    public static final Object invoke$0(AwS5S3100000_21_I1 awS5S3100000_21_I1, Object obj) {
        ((SocialThoughtRouteAction) awS5S3100000_21_I1.l3).startLikePanelFlow((02LM) obj, awS5S3100000_21_I1.s0, awS5S3100000_21_I1.s1, awS5S3100000_21_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S3100000_21_I1 awS5S3100000_21_I1, Object obj) {
        ((SocialThoughtRouteAction) awS5S3100000_21_I1.l3).startSelfPanelFlow((02LM) obj, awS5S3100000_21_I1.s0, awS5S3100000_21_I1.s1, awS5S3100000_21_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S3100000_21_I1 awS5S3100000_21_I1, Object obj) throws JSONException {
        AwemeStatistics statistics;
        AwemeStatistics statistics2;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS5S3100000_21_I1.s0);
        jSONObject.put("enter_method", awS5S3100000_21_I1.s1);
        Aweme aweme = (Aweme) awS5S3100000_21_I1.l3;
        if (aweme != null && (statistics2 = aweme.getStatistics()) != null) {
            jSONObject.put("vved", statistics2.getPlayCount());
        }
        Aweme aweme2 = (Aweme) awS5S3100000_21_I1.l3;
        jSONObject.put("liked", (aweme2 == null || (statistics = aweme2.getStatistics()) == null) ? null : Long.valueOf(statistics.getDiggCount()));
        jSONObject.put("action_on", awS5S3100000_21_I1.s2);
        jSONObject.put("is_expired", C4359080l.LJJII((Aweme) awS5S3100000_21_I1.l3) ? 1 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S3100000_21_I1 awS5S3100000_21_I1, Object obj) {
        1MZR.LJFF(false, (Aweme) awS5S3100000_21_I1.l3, awS5S3100000_21_I1.s0, awS5S3100000_21_I1.s1, awS5S3100000_21_I1.s2, (String) null, 224);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS5S3100000_21_I1 awS5S3100000_21_I1, Object obj) {
        1MZR.LJFF(false, (Aweme) awS5S3100000_21_I1.l3, awS5S3100000_21_I1.s0, awS5S3100000_21_I1.s1, awS5S3100000_21_I1.s2, (String) null, 224);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
