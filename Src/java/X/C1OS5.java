package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.1OS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OS5 extends ConstraintLayout {
    public final Aweme LL;
    public final AnchorCommonStruct LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1OS5(Context context, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str, 1NAC r11) {
        List urlList;
        String str2;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r11;
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1391));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1390));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1389));
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131567144, this, true) == null) {
            00fM.xe(2131567144, 00fM.gf(context), this, true);
        }
        SmartImageView smartImageViewFindViewById = findViewById(2131397723);
        TuxTextView tuxTextViewFindViewById = findViewById(2131397725);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131397727);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(anchorCommonStruct.getKeyword());
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setText(anchorCommonStruct.getDescription());
        }
        UrlModel icon = anchorCommonStruct.getIcon();
        if (icon != null && (urlList = icon.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772370;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
            0961 r0 = 09SS.LJIIIIZZ(str2);
            r0.LJJIJIIJI(tuxIconDrawableLIZ);
            r0.LJJI(tuxIconDrawableLIZ);
            r0.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r0);
        }
        if (smartImageViewFindViewById != null) {
            00fM.Y8(smartImageViewFindViewById, new ACListenerS117S0100000_38_I1(this, 138));
        }
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS117S0100000_38_I1(this, 139));
        }
        if (tuxTextViewFindViewById2 != null) {
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS117S0100000_38_I1(this, 140));
        }
    }

    private final String getAnchorData() {
        return (String) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (0D4b.LIZ()) {
            063X r2 = 0Iu4.LJI(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
            r2.LJFF("is_ad_signal", M());
            047M.LJIJI("multi_anchor_entrance_click", 0Iu4.LIZLLL(r2));
        } else {
            C1OSA c1osa = C1OSA.LIZ;
            Aweme aweme = this.LL;
            String strM = M();
            String id = this.LLJJIJI.getId();
            String strValueOf = String.valueOf(this.LLJJIJI.getType());
            String str = this.LLJJIJIIJIL;
            c1osa.getClass();
            C1OSA.LJI(aweme, "multi_anchor_entrance_click", strM, id, strValueOf, str);
        }
        new 1QzI().LJJIII("tt_anchor_click", this.LL, this.LLJJIJI, "comment_anchor", getAnchorData(), this.LLJJIJIIJIL);
        C1OSA c1osa2 = C1OSA.LIZ;
        String extra = this.LLJJIJI.getExtra();
        c1osa2.getClass();
        C1OSA.LIZLLL(extra);
        Keva repo = Keva.getRepo("TTCM_KEVA_REPO");
        repo.storeString("anchor_extra", this.LLJJIJI.getExtra());
        repo.storeString("group_id", this.LL.getGroupId());
        String schema = this.LLJJIJI.getSchema();
        if (schema == null) {
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(schema);
        final Aweme aweme2 = this.LL;
        final AnchorCommonStruct anchorCommonStruct = this.LLJJIJI;
        final String str2 = "comment_anchor";
        final String str3 = this.LLJJIJIIJIL;
        final Integer numLIZIZ = 0AE9.LIZIZ(aweme2.getAnchors());
        sparkContext.LJJIII(C1OS7.class, new Object(aweme2, anchorCommonStruct, str2, str3, numLIZIZ) { // from class: X.1OS7
            public final Aweme LIZ;
            public final AnchorCommonStruct LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final Integer LJ;

            {
                this.LIZ = aweme2;
                this.LIZIZ = anchorCommonStruct;
                this.LIZJ = str2;
                this.LIZLLL = str3;
                this.LJ = numLIZIZ;
            }
        });
        04DR r1 = 04BQ.LIZJ;
        Context context = getContext();
        r1.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        if (!0D4b.LIZ()) {
            C1OSA.LJI(this.LL, "enter_multi_anchor_detail", M(), this.LLJJIJI.getId(), String.valueOf(this.LLJJIJI.getType()), this.LLJJIJIIJIL);
            return;
        }
        063X r22 = 0Iu4.LJFF(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        r22.LJFF("is_ad_signal", M());
        047M.LJIJI("enter_multi_anchor_detail", 0Iu4.LIZLLL(r22));
    }

    public final String M() {
        return AwemeExtKt.isAdTraffic(this.LL) ? "1" : "0";
    }

    public final JSONObject getBusinessData() {
        return (JSONObject) this.LLJJJIL.getValue();
    }

    public final JSONObject getExtra() {
        return (JSONObject) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        05dl.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onTcmCommentAnchorShowEvent(C1OS6 c1os6) {
        if (Intrinsics.LJI(c1os6.LIZ, AwemeExtKt.getAuthorUid(this.LL)) && Intrinsics.LJI(c1os6.LIZIZ, this.LLJJIJIIJIL)) {
            if (0D4b.LIZ()) {
                063X r2 = 0Iu4.LJII(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
                r2.LJFF("is_ad_signal", M());
                047M.LJIJI("multi_anchor_entrance_show", 0Iu4.LIZLLL(r2));
            } else {
                C1OSA c1osa = C1OSA.LIZ;
                Aweme aweme = this.LL;
                String strM = M();
                String id = this.LLJJIJI.getId();
                String strValueOf = String.valueOf(this.LLJJIJI.getType());
                String str = this.LLJJIJIIJIL;
                c1osa.getClass();
                C1OSA.LJI(aweme, "multi_anchor_entrance_show", strM, id, strValueOf, str);
            }
            new 1QzI().LJJIII("tt_anchor_show", this.LL, this.LLJJIJI, "comment_anchor", getAnchorData(), this.LLJJIJIIJIL);
        }
    }
}
