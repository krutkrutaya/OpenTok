package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p2;

import X.031L;
import X.047M;
import X.04BV;
import X.05Bb;
import X.063X;
import X.063x;
import X.0K9o;
import X.C128000fM;
import X.C145050QwJ;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryExternalLinkComponent extends BaseCellSlotComponent<StoryExternalLinkComponent> {
    public TuxSheet LLJLILLLLZIIL;
    public 031L LLJLL;
    public 031L LLJLLIL;

    public static void Lt(String str) {
        063X r2 = new 063X();
        r2.LJI("event_type", str, 063x.LIZ);
        047M.LJIIZILJ("leave_notification_bottom_banner", r2.LIZ);
    }

    public final int contentLayoutId() {
        return 2131566432;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059 A[Catch: Exception -> 0x00ca, TryCatch #0 {Exception -> 0x00ca, blocks: (B:3:0x0002, B:5:0x000e, B:7:0x0012, B:12:0x001b, B:14:0x0041, B:16:0x0045, B:18:0x0049, B:27:0x0069, B:26:0x0059, B:28:0x007e, B:30:0x00b2, B:31:0x00bc, B:33:0x00c0), top: B:36:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2 A[Catch: Exception -> 0x00ca, TryCatch #0 {Exception -> 0x00ca, blocks: (B:3:0x0002, B:5:0x000e, B:7:0x0012, B:12:0x001b, B:14:0x0041, B:16:0x0045, B:18:0x0049, B:27:0x0069, B:26:0x0059, B:28:0x007e, B:30:0x00b2, B:31:0x00bc, B:33:0x00c0), top: B:36:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0 A[Catch: Exception -> 0x00ca, TRY_LEAVE, TryCatch #0 {Exception -> 0x00ca, blocks: (B:3:0x0002, B:5:0x000e, B:7:0x0012, B:12:0x001b, B:14:0x0041, B:16:0x0045, B:18:0x0049, B:27:0x0069, B:26:0x0059, B:28:0x007e, B:30:0x00b2, B:31:0x00bc, B:33:0x00c0), top: B:36:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r6 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()     // Catch: java.lang.Exception -> Lca
            com.ss.android.ugc.aweme.social.proto.SocialInteractionBlobModel r0 = X.C304251ISl.LIZ(r0)     // Catch: java.lang.Exception -> Lca
            X.0Mpq r0 = r0.socialBlob     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto L18
            X.1YLB r0 = r0.attribution_link_story_anchor_blob     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto L18
            java.lang.String r3 = r0.link_address     // Catch: java.lang.Exception -> Lca
            if (r3 == 0) goto L19
            r1 = r3
            goto L1b
        L18:
            r3 = 0
        L19:
            java.lang.String r1 = ""
        L1b:
            X.063X r4 = new X.063X     // Catch: java.lang.Exception -> Lca
            r4.<init>()     // Catch: java.lang.Exception -> Lca
            X.063z r2 = X.063x.LIZ     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = "external_content_link"
            r4.LJI(r0, r1, r2)     // Catch: java.lang.Exception -> Lca
            java.lang.String r1 = "event_type"
            java.lang.String r0 = "show"
            r4.LJI(r1, r0, r2)     // Catch: java.lang.Exception -> Lca
            java.util.Map r1 = r4.LIZ     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = "external_open_link"
            X.047M.LJIIZILJ(r0, r1)     // Catch: java.lang.Exception -> Lca
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()     // Catch: java.lang.Exception -> Lca
            com.ss.android.ugc.aweme.social.proto.SocialInteractionBlobModel r0 = X.C304251ISl.LIZ(r0)     // Catch: java.lang.Exception -> Lca
            X.0Mpq r0 = r0.socialBlob     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto L7e
            X.1YLB r0 = r0.attribution_link_story_anchor_blob     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto L7e
            java.lang.String r2 = r0.external_title     // Catch: java.lang.Exception -> Lca
            if (r2 == 0) goto L7e
            int r0 = r2.length()     // Catch: java.lang.Exception -> Lca
            if (r0 <= 0) goto L50
            goto L52
        L50:
            r0 = 0
            goto L53
        L52:
            r0 = 1
        L53:
            r1 = 2131379998(0x7f0a471e, float:1.8380272E38)
            if (r0 == 0) goto L59
            goto L69
        L59:
            android.view.View r0 = r5.getContentView()     // Catch: java.lang.Exception -> Lca
            android.view.View r1 = r0.findViewById(r1)     // Catch: java.lang.Exception -> Lca
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = "Link"
            r1.setText(r0)     // Catch: java.lang.Exception -> Lca
            goto L7e
        L69:
            android.view.View r0 = r5.getContentView()     // Catch: java.lang.Exception -> Lca
            android.view.View r1 = r0.findViewById(r1)     // Catch: java.lang.Exception -> Lca
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1     // Catch: java.lang.Exception -> Lca
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r2)     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> Lca
            r1.setText(r0)     // Catch: java.lang.Exception -> Lca
        L7e:
            android.view.View r1 = r5.getContentView()     // Catch: java.lang.Exception -> Lca
            r0 = 2131379995(0x7f0a471b, float:1.8380266E38)
            android.view.View r2 = r1.findViewById(r0)     // Catch: java.lang.Exception -> Lca
            com.bytedance.tux.icon.TuxIconView r2 = (com.bytedance.tux.icon.TuxIconView) r2     // Catch: java.lang.Exception -> Lca
            X.05Dm r1 = new X.05Dm     // Catch: java.lang.Exception -> Lca
            r1.<init>()     // Catch: java.lang.Exception -> Lca
            r0 = 2130773505(0x7f010601, float:1.7150159E38)
            r1.LIZ = r0     // Catch: java.lang.Exception -> Lca
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> Lca
            r1.LJ = r0     // Catch: java.lang.Exception -> Lca
            r2.setTuxIcon(r1)     // Catch: java.lang.Exception -> Lca
            android.view.View r2 = r5.getContentView()     // Catch: java.lang.Exception -> Lca
            Y.ACListenerS50S1200000_35_I1 r1 = new Y.ACListenerS50S1200000_35_I1     // Catch: java.lang.Exception -> Lca
            r0 = 2
            r1.<init>(r5, r6, r3, r0)     // Catch: java.lang.Exception -> Lca
            X.C128000fM.L7(r1, r2)     // Catch: java.lang.Exception -> Lca
            X.031L r2 = r5.LLJLL     // Catch: java.lang.Exception -> Lca
            if (r2 == 0) goto Lbc
            Y.ACListenerS94S0200000_35_I1 r1 = new Y.ACListenerS94S0200000_35_I1     // Catch: java.lang.Exception -> Lca
            r0 = 25
            r1.<init>(r5, r6, r0)     // Catch: java.lang.Exception -> Lca
            X.C128000fM.d9(r2, r1)     // Catch: java.lang.Exception -> Lca
        Lbc:
            X.031L r2 = r5.LLJLLIL     // Catch: java.lang.Exception -> Lca
            if (r2 == 0) goto Lca
            Y.ACListenerS114S0100000_35_I1 r1 = new Y.ACListenerS114S0100000_35_I1     // Catch: java.lang.Exception -> Lca
            r0 = 79
            r1.<init>(r5, r0)     // Catch: java.lang.Exception -> Lca
            X.C128000fM.d9(r2, r1)     // Catch: java.lang.Exception -> Lca
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p2.StoryExternalLinkComponent.d2(java.lang.Object):void");
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_external_link_view", true, new AwS525S0100000_35_I1(this, 656));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        super.onViewCreated(view);
        View viewLJLJLJ = C128000fM.LJLJLJ(getContext(), 2131566395, null);
        this.LLJLLIL = viewLJLJLJ.findViewById(2131365978);
        this.LLJLL = viewLJLJLJ.findViewById(2131365891);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJLLL = viewLJLJLJ;
        c145050QwJ.LJIIL(1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(444));
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLII = iLIZJ;
        tuxSheet.LLJZIJLIL = true;
        this.LLJLILLLLZIIL = tuxSheet;
    }
}
