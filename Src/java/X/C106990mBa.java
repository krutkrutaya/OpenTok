package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106990mBa extends C0mFY {
    public final String LLJJIJIL;
    public final 1Mey LLJJJ;

    public C106990mBa(1Uxi r1, 1Mey r2, String str) {
        super(r1, r2);
        this.LLJJIJIL = str;
        this.LLJJJ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIJJI(com.ss.android.ugc.aweme.feed.model.Aweme r6, java.lang.String r7, java.lang.String r8) {
        /*
            r4 = 0
            if (r6 == 0) goto Ld
            com.ss.android.ugc.aweme.feed.model.FootNoteInfo r0 = r6.getFootNoteInfo()
            if (r0 == 0) goto Ld
            com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerData r0 = r0.banner
            if (r0 != 0) goto L20
        Ld:
            r5 = 0
            if (r6 == 0) goto L21
            com.ss.android.ugc.aweme.feed.model.FootNoteInfo r0 = r6.getFootNoteInfo()
            if (r0 == 0) goto L21
            java.lang.Integer r0 = r0.pendingNum
            if (r0 == 0) goto L21
            int r0 = r0.intValue()
            if (r0 <= 0) goto L21
        L20:
            r5 = 1
        L21:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r7, r2)
            if (r8 != 0) goto L31
            java.lang.String r8 = "long_press"
        L31:
            java.lang.String r0 = "enter_method"
            r3.LJI(r0, r8, r2)
            if (r6 == 0) goto L87
            java.lang.String r1 = r6.getAid()
        L3c:
            java.lang.String r0 = "video_id"
            r3.LJI(r0, r1, r2)
            if (r6 == 0) goto L85
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r6)
        L47:
            java.lang.String r0 = "video_creator_id"
            r3.LJI(r0, r1, r2)
            if (r6 == 0) goto L56
            int r0 = r6.getAwemeType()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L56:
            java.lang.String r0 = "item_type"
            r3.LJ(r4, r0)
            java.lang.String r1 = "has_existing_footnotes"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.LJ(r0, r1)
            X.03Pk r0 = X.C070503Pu.LJJIIZI()
            if (r0 == 0) goto L82
            X.03mU r0 = r0.LJIJJ()
            if (r0 == 0) goto L82
            X.03nV r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L82
            long r1 = r0.getCurrentPosition()
        L7a:
            java.lang.String r0 = "play_time"
            r3.LIZLLL(r1, r0)
            java.util.Map r0 = r3.LIZ
            return r0
        L82:
            r1 = 0
            goto L7a
        L85:
            r1 = r4
            goto L47
        L87:
            r1 = r4
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106990mBa.LJIIJJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):java.util.Map");
    }

    public final void LIZIZ(View view) {
        String string;
        InterfaceC174503mU interfaceC174503mULJIJJ;
        InterfaceC180803nV interfaceC180803nVLJIIIIZZ;
        C047M.LJIIZILJ("footnotes_action_add_note_button", LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=footnotes_add").buildUpon();
        Aweme aweme = this.LLJJIJI;
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("object_id", aweme != null ? aweme.getAid() : null);
        Aweme aweme2 = this.LLJJIJI;
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_type", String.valueOf(aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null)).appendQueryParameter("type", "f_submit");
        Aweme aweme3 = this.LLJJIJI;
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("creator_id", aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null).appendQueryParameter("enter_from", this.LLJJIJIIJIL).appendQueryParameter("enter_method", "long_press");
        InterfaceC069503Pk interfaceC069503PkLJJIIZI = C070503Pu.LJJIIZI();
        if (interfaceC069503PkLJJIIZI == null || (interfaceC174503mULJIJJ = interfaceC069503PkLJJIIZI.LJIJJ()) == null || (interfaceC180803nVLJIIIIZZ = interfaceC174503mULJIJJ.LJIIIIZZ()) == null || (string = Long.valueOf(interfaceC180803nVLJIIIIZZ.getCurrentPosition()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SmartRouter.buildRoute(view.getContext(), builderAppendQueryParameter3.appendQueryParameter("play_time", string).toString()).open();
    }

    public final void LIZLLL() {
        C047M.LJIIZILJ("footnotes_view_add_note_button", LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
    }
}
