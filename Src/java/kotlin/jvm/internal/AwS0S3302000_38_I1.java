package kotlin.jvm.internal;

import X.02zD;
import X.037E;
import X.0ki0;
import X.1ESF;
import X.C277031NqP;
import X.C277121NqY;
import X.C277151Nqb;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS0S3302000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S3302000_38_I1(int r3, int r4, X.C277121NqY r5, X.C277031NqP r6, X.037E r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, int r11) {
        /*
            r2 = this;
            r2.$t = r11
            int r11 = 1 - r11
            if (r11 == 0) goto L1c
            r1 = r2
            r1.l3 = r5
            r1.s0 = r8
            r1.l4 = r7
            r1.s1 = r9
            r1.s2 = r10
            r1.i6 = r3
            r1.l5 = r6
            r1.i7 = r4
            r0 = 1
        L18:
            r1.<init>(r0)
            return
        L1c:
            r1 = r2
            r1.l3 = r5
            r1.s0 = r8
            r1.l4 = r7
            r1.s1 = r9
            r1.l5 = r6
            r1.i6 = r3
            r1.s2 = r10
            r1.i7 = r4
            r0 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S3302000_38_I1.<init>(int, int, X.1NqY, X.1NqP, X.037E, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3302000_38_I1(C277121NqY c277121NqY, String str, String str2, Integer num, String str3, int i, C277031NqP c277031NqP, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l3 = c277121NqY;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = num;
        this.s2 = str3;
        this.i6 = i;
        this.l5 = c277031NqP;
        this.i7 = i2;
    }

    public static final Object invoke$0(AwS0S3302000_38_I1 awS0S3302000_38_I1, Object obj) {
        String uri;
        Integer num;
        String str;
        Video video;
        Double d;
        Video video2;
        String str2;
        Image image;
        LaneParams laneParams = (LaneParams) obj;
        C277121NqY c277121NqY = (C277121NqY) awS0S3302000_38_I1.l3;
        String str3 = awS0S3302000_38_I1.s0;
        c277121NqY.getClass();
        C277121NqY.LIZJ(laneParams, str3);
        laneParams.plusAssign("page_name", awS0S3302000_38_I1.s1);
        Integer num2 = (Integer) awS0S3302000_38_I1.l4;
        int type = 1ESF.SHOP_TAB_REVIEW_GALLERY.getType();
        if (num2 != null && num2.intValue() == type) {
            laneParams.plusAssign("previous_page", "shop");
        }
        String str4 = awS0S3302000_38_I1.s2;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        laneParams.plusAssign("product_id", str4);
        laneParams.plusAssign("item_order", Integer.valueOf(awS0S3302000_38_I1.i6));
        ReviewMedia reviewMedia = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        if (reviewMedia == null || (image = reviewMedia.image) == null || (uri = image.getUri()) == null) {
            uri = "";
        }
        laneParams.plusAssign("photo_id", uri);
        ReviewMedia reviewMedia2 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        if (reviewMedia2 != null && (video2 = reviewMedia2.video) != null && (str2 = video2.id) != null) {
            str5 = str2;
        }
        laneParams.plusAssign("video_id", str5);
        ReviewMedia reviewMedia3 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        int i = 0;
        laneParams.plusAssign("whole_duration", (reviewMedia3 == null || (video = reviewMedia3.video) == null || (d = video.duration) == null) ? 0 : Double.valueOf(d.doubleValue() * 1000));
        laneParams.plusAssign("photo_cnt", Integer.valueOf(awS0S3302000_38_I1.i7));
        C277151Nqb c277151Nqb = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("rate", c277151Nqb != null ? c277151Nqb.LIZIZ : null);
        C277151Nqb c277151Nqb2 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("title_len", Integer.valueOf((c277151Nqb2 == null || (str = c277151Nqb2.LJIJ) == null) ? 0 : str.length()));
        C277151Nqb c277151Nqb3 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("is_local", Integer.valueOf((c277151Nqb3 == null || !c277151Nqb3.LJIJI) ? 0 : 1));
        C277151Nqb c277151Nqb4 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        if (c277151Nqb4 != null && c277151Nqb4.LJIIIIZZ) {
            i = 1;
        }
        laneParams.plusAssign("is_self", Integer.valueOf(i));
        C277151Nqb c277151Nqb5 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        if (c277151Nqb5 != null && (num = c277151Nqb5.LJIILJJIL) != null) {
            laneParams.plusAssign("is_third_party", Integer.valueOf(num.intValue()));
        }
        C277121NqY c277121NqY2 = (C277121NqY) awS0S3302000_38_I1.l3;
        C277151Nqb c277151Nqb6 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        c277121NqY2.getClass();
        C277121NqY.LIZLLL(laneParams, c277151Nqb6);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS0S3302000_38_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S3302000_38_I1.invoke$1(kotlin.jvm.internal.AwS0S3302000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS0S3302000_38_I1 awS0S3302000_38_I1, Object obj) {
        String uri;
        Map mapLJII;
        Integer num;
        String str;
        Video video;
        Double d;
        Video video2;
        String str2;
        Image image;
        LaneParams laneParams = (LaneParams) obj;
        C277121NqY c277121NqY = (C277121NqY) awS0S3302000_38_I1.l3;
        String str3 = awS0S3302000_38_I1.s0;
        c277121NqY.getClass();
        C277121NqY.LIZJ(laneParams, str3);
        laneParams.plusAssign("page_name", ((037E) awS0S3302000_38_I1.l4).getPageName());
        laneParams.plusAssign("previous_page", awS0S3302000_38_I1.s1);
        String str4 = awS0S3302000_38_I1.s2;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        laneParams.plusAssign("product_id", str4);
        laneParams.plusAssign("item_order", Integer.valueOf(awS0S3302000_38_I1.i6));
        ReviewMedia reviewMedia = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        if (reviewMedia == null || (image = reviewMedia.image) == null || (uri = image.getUri()) == null) {
            uri = "";
        }
        laneParams.plusAssign("photo_id", uri);
        ReviewMedia reviewMedia2 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        if (reviewMedia2 != null && (video2 = reviewMedia2.video) != null && (str2 = video2.id) != null) {
            str5 = str2;
        }
        laneParams.plusAssign("video_id", str5);
        ReviewMedia reviewMedia3 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZ;
        int i = 0;
        laneParams.plusAssign("whole_duration", (reviewMedia3 == null || (video = reviewMedia3.video) == null || (d = video.duration) == null) ? 0 : Double.valueOf(d.doubleValue() * 1000));
        laneParams.plusAssign("photo_cnt", Integer.valueOf(awS0S3302000_38_I1.i7));
        C277151Nqb c277151Nqb = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("rate", c277151Nqb != null ? c277151Nqb.LIZIZ : null);
        C277151Nqb c277151Nqb2 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("title_len", Integer.valueOf((c277151Nqb2 == null || (str = c277151Nqb2.LJIJ) == null) ? 0 : str.length()));
        C277151Nqb c277151Nqb3 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        laneParams.plusAssign("is_local", Integer.valueOf((c277151Nqb3 == null || !c277151Nqb3.LJIJI) ? 0 : 1));
        C277151Nqb c277151Nqb4 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        if (c277151Nqb4 != null && c277151Nqb4.LJIIIIZZ) {
            i = 1;
        }
        laneParams.plusAssign("is_self", Integer.valueOf(i));
        C277151Nqb c277151Nqb5 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        if (c277151Nqb5 != null && (num = c277151Nqb5.LJIILJJIL) != null) {
            laneParams.plusAssign("is_third_party", Integer.valueOf(num.intValue()));
        }
        C277121NqY c277121NqY2 = (C277121NqY) awS0S3302000_38_I1.l3;
        C277151Nqb c277151Nqb6 = ((C277031NqP) awS0S3302000_38_I1.l5).LIZIZ;
        c277121NqY2.getClass();
        C277121NqY.LIZLLL(laneParams, c277151Nqb6);
        0ki0 r1 = ((C277121NqY) awS0S3302000_38_I1.l3).LIZJ;
        if (r1 != null && (mapLJII = r1.LJII("a2270.b0293")) != null) {
            laneParams.withParamsGroup(mapLJII);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
