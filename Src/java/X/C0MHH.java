package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.book.IBookTokService;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHH implements C0mHJ {
    public static boolean LJII;
    public Boolean LIZIZ;
    public int LJ;
    public final IBookTokService<?, ?, ?, ?> LIZ = (IBookTokService) ServiceManager.get().getService(IBookTokService.class);
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f A[PHI: r5
  0x003f: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:7:0x0011, B:5:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r16, java.lang.String r17, boolean r18) {
        /*
            X.0mHb r0 = X.EnumC108560mHb.BOOK
            int r1 = r0.getType()
            java.lang.String r7 = ""
            if (r16 == 0) goto L10
            java.lang.String r5 = r16.getKeyword()
            if (r5 != 0) goto L3f
        L10:
            r5 = r7
            if (r16 != 0) goto L3f
            r6 = 0
        L14:
            if (r16 == 0) goto L1d
            java.lang.String r0 = r16.getDescription()
            if (r0 == 0) goto L1d
            r7 = r0
        L1d:
            com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo r2 = new com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)
            r8 = 0
            r4 = r17
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r15 = r8
            r16 = r8
            r17 = r8
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            X.0lN0 r0 = new X.0lN0
            r1 = r18
            r0.<init>(r2, r1)
            X.07Az.LIZ(r0)
            return
        L3f:
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r16.getThumbnail()
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mHH.LJIILIIL(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, java.lang.String, boolean):void");
    }

    @Override // X.C0mHJ
    public final boolean LIZ(AnchorCommonStruct anchorCommonStruct) {
        String extra;
        if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null && extra.length() != 0) {
            try {
                String extra2 = anchorCommonStruct.getExtra();
                if (extra2 != null) {
                    return new JSONObject(extra2).optBoolean("is_collected", false);
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void LIZIZ() {
        LJII = false;
    }

    public final 063X LIZJ(063X r5, String str, Aweme aweme) {
        String authorUid;
        String aid;
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str, r2);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r5.LJI("group_id", str2, r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", this.LJI, r2);
        r5.LIZJ(this.LJ, "book_num");
        r5.LJI("book_id", this.LIZJ, r2);
        r5.LJI("book_title", this.LIZLLL, r2);
        return r5;
    }

    public final void LIZLLL(Activity activity, AnchorCommonStruct anchorCommonStruct, String str, 063X r7) {
        C108720mHr.LIZIZ("book_detail_page");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//topic/book");
        smartRouteBuildRoute.withParam("book_id", LJIILLIIL(anchorCommonStruct));
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
    }

    public final void LJ(String str, Aweme aweme, AnchorCommonStruct anchorCommonStruct) {
        String aid;
        if (aweme != null) {
            LJFF(aweme);
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("group_id", aid, r2);
        r3.LJI("group_id", this.LJFF, r2);
        r3.LJI("book_id", LJIILLIIL(anchorCommonStruct), r2);
        r3.LJI("book_title", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r2);
        String logExtra = anchorCommonStruct != null ? anchorCommonStruct.getLogExtra() : null;
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(logExtra);
        r3.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r2);
        r3.LJI("category", "book", r2);
        C047M.LJIIZILJ("enter_topic_detail", r3.LIZ);
    }

    public final void LJFF(Aweme aweme) {
        String strLJJLIIIJLJLI;
        String groupId = aweme.getGroupId();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (groupId == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJFF = groupId;
        this.LJ = 0;
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors == null) {
            return;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            if (anchorCommonStruct.getType() == AnonymousClass0971.ANCHOR_BOOKTOK.getTYPE()) {
                try {
                    String extra = anchorCommonStruct.getExtra();
                    if (extra != null) {
                        JSONObject jSONObject = new JSONObject(extra);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(jSONObject.optString("third_id", _UrlKt.FRAGMENT_ENCODE_SET));
                        sbLIZ.append(AbstractJsonLexerKt.COMMA);
                        this.LIZJ = 02y4.LIZIZ(sbLIZ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.LIZLLL);
                    String keyword = anchorCommonStruct.getKeyword();
                    if (keyword == null) {
                        keyword = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    sbLIZ2.append(keyword);
                    sbLIZ2.append(AbstractJsonLexerKt.COMMA);
                    this.LIZLLL = 02y4.LIZIZ(sbLIZ2);
                    this.LJ++;
                } catch (Exception unused) {
                }
            }
        }
        List<AnchorCommonStruct> anchors2 = aweme.getAnchors();
        if (anchors2 != null && (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(anchors2, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(481), 31)) != null) {
            str = strLJJLIIIJLJLI;
        }
        this.LJI = str;
    }

    public final void LJI(AnchorCommonStruct anchorCommonStruct, String str, boolean z) {
        C03SV c03svLIZ = C03SW.LIZ(C03M1.LIZJ);
        if (this.LIZIZ == null) {
            this.LIZIZ = Boolean.valueOf(z);
        }
        C040A.LIZLLL(c03svLIZ, null, null, new C108480mGt(!z ? this.LIZ.LIZJ(str) : this.LIZ.LIZIZ(str), this, str, !z, anchorCommonStruct, null), 3);
    }

    public final 063X LJII(063X r5, String str, Aweme aweme, String str2, AnchorCommonStruct anchorCommonStruct) {
        String authorUid;
        String aid;
        if (r5 == null) {
            r5 = new 063X();
        }
        063z r2 = 063x.LIZ;
        r5.LJI("enter_method", str2, r2);
        r5.LJI("enter_from", str, r2);
        r5.LJI("anchor_entry", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r2);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        r5.LJI("group_id", str3, r2);
        r5.LJI("click_type", "app_page", r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", "book", r2);
        r5.LIZJ(this.LJ, "book_num");
        r5.LJI("book_id", this.LIZJ, r2);
        r5.LJI("book_title", this.LIZLLL, r2);
        05CX r1 = 05CX.LIZIZ;
        if (r1.LJIILIIL()) {
            r5.LIZJ(r1.LJIJI(C08H1.LIZJ(aweme)), "spammy_tag_cnt");
        }
        return r5;
    }

    public final Boolean LJIIIIZZ(String str) {
        if (str != null) {
            return C108580mHd.LIZIZ(EnumC108550mHa.BOOK, str);
        }
        return null;
    }

    public final 063X LJIIIZ(063X r5, String str, Aweme aweme) {
        String authorUid;
        String aid;
        if (aweme != null) {
            LJFF(aweme);
        }
        if (r5 == null) {
            r5 = new 063X();
        }
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str, r2);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJI("author_id", authorUid, r2);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r5.LJI("group_id", str2, r2);
        r5.LJI("music_id", C08H1.LJIILIIL(aweme), r2);
        r5.LJI("anchor_type", this.LJI, r2);
        r5.LIZJ(this.LJ, "book_num");
        r5.LJI("book_id", this.LIZJ, r2);
        r5.LJI("book_title", this.LIZLLL, r2);
        return r5;
    }

    public final void LJIIJ(Aweme aweme) {
        LJFF(aweme);
    }

    public final void LJIIJJI(InterfaceC108590mHe interfaceC108590mHe) {
        if (interfaceC108590mHe != null) {
            C108580mHd.LIZ(EnumC108550mHa.BOOK, interfaceC108590mHe);
        }
    }

    public final void LJIIL(Aweme aweme, boolean z) {
        if (aweme != null) {
            LJFF(aweme);
        }
        if (LJII) {
            return;
        }
        063X r3 = new 063X();
        String str = z ? "books" : "links";
        063z r2 = 063x.LIZ;
        r3.LJI("panel_type", str, r2);
        r3.LIZJ(this.LJ, "book_num");
        r3.LJI("group_id", this.LJFF, r2);
        r3.LJI("book_id", this.LIZJ, r2);
        r3.LJI("book_title", this.LIZLLL, r2);
        C047M.LJIIZILJ("book_panel_show", r3.LIZ);
        LJII = true;
    }

    public final void LJIILJJIL(Boolean bool, String str) {
        if (str == null || bool == null) {
            return;
        }
        bool.booleanValue();
        C108580mHd.LIZLLL(EnumC108550mHa.BOOK, str, bool.booleanValue());
    }

    public final void LJIILL(InterfaceC108590mHe interfaceC108590mHe) {
        if (interfaceC108590mHe != null) {
            C108580mHd.LIZJ(EnumC108550mHa.BOOK, interfaceC108590mHe);
        }
    }

    public final String LJIILLIIL(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null) {
            String extra = anchorCommonStruct.getExtra();
            if (!(extra == null || extra.length() == 0)) {
                try {
                    String extra2 = anchorCommonStruct.getExtra();
                    if (extra2 != null) {
                        return new JSONObject(extra2).optString("third_id", _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
