package com.ss.android.ugc.aweme.im.chatroom.quoted.area;

import X.02zz;
import X.039j;
import X.03cw;
import X.AbstractC86870LTe;
import X.C86940LTl;
import X.C99620Lrh;
import X.InterfaceC99720Lrr;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.messagelist.QuotedAreaAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.skeleton.protocols.StoryReactionAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuoteAreaContainerAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.ThoughtCardContentAssem;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IStoryV2AnimViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMQuotedAreaService implements IIMQuotedAreaService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Lrh] */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService
    public final C99620Lrh LIZ(IStoryV2AnimViewModel iStoryV2AnimViewModel, InterfaceC99720Lrr interfaceC99720Lrr, 03cw r4) {
        return new AbstractC86870LTe<QuoteAreaContainerAssem, C86940LTl>(iStoryV2AnimViewModel, interfaceC99720Lrr, r4) { // from class: X.0Lrh
            public final IStoryV2AnimViewModel LIZLLL;
            public final InterfaceC99720Lrr LJ;
            public final 03cw LJFF;

            {
                super(new C91210Le8(02zz.LIZ(QuoteAreaContainerAssem.class), 2131562501), 0M7r.LIZ);
                this.LIZLLL = iStoryV2AnimViewModel;
                this.LJ = interfaceC99720Lrr;
                this.LJFF = r4;
            }

            @Override // X.AbstractC86870LTe
            public final C91170Le4<C86940LTl> LIZIZ(List<? extends 0Eoa> list, 0Eoa r21, int i) {
                C86860LTd c86860LTd;
                C86970LTo c86970LTo;
                String text;
                InterfaceC99720Lrr interfaceC99720Lrr2 = this.LJ;
                if (interfaceC99720Lrr2 == null || (c86860LTd = interfaceC99720Lrr2.LIZIZ(r21)) == null) {
                    0LyM r10 = null;
                    boolean z = false;
                    c86860LTd = new C86860LTd(r10, r10, r10, z, r10, r10, z, 511);
                }
                boolean z2 = true;
                C86860LTd c86860LTdLIZ = (c86860LTd.LLJJJIL || C86980LTp.LIZ(r21)) ? C86860LTd.LIZ(c86860LTd, null, false, null, null, null, true, null, false, 479) : (c86860LTd.LIZIZ() && !0I0M.LIZIZ(r21) && m.LJIIIZ().LIZJ(31744, "im_quote_unified_style", true, false)) ? C86860LTd.LIZ(c86860LTd, null, false, null, null, null, true, null, false, 478) : c86860LTd;
                boolean z3 = c86860LTd.LLJJIJIL instanceof C0LPB;
                IStoryV2AnimViewModel iStoryV2AnimViewModel2 = this.LIZLLL;
                String uuid = r21.getUuid();
                084X r1 = iStoryV2AnimViewModel2.getState().LL;
                if (r1 == null || r1.LIZIZ || !Intrinsics.LJI(uuid, r1.LIZ)) {
                    z2 = false;
                } else {
                    084X r0 = iStoryV2AnimViewModel2.getState().LL;
                }
                if (!0I0M.LIZIZ(r21) || !z3) {
                    c86970LTo = new C86970LTo(C86960LTn.LIZ, 2);
                } else if (0ELQ.LJII(r21)) {
                    StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r21, StickerTemplate.class);
                    c86970LTo = stickerTemplateLIZ == null ? new C86970LTo(C86960LTn.LIZ, 2) : new C86970LTo((InterfaceC86950LTm) new 0vWG(stickerTemplateLIZ), z2);
                } else {
                    TextContent textContent = (TextContent) BaseContentParserKt.getOrParseJsonContent(r21, TextContent.class);
                    c86970LTo = (textContent == null || (text = textContent.getText()) == null) ? new C86970LTo(C86960LTn.LIZ, 2) : new C86970LTo((InterfaceC86950LTm) new 0nDj(text), z2);
                }
                return new C91170Le4<>(new C86940LTl(c86860LTdLIZ, c86970LTo), c86860LTd.LIZIZ());
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService
    public final 039j LIZIZ() {
        return 02zz.LIZ(StoryReactionAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService
    public final 039j LIZJ() {
        return 02zz.LIZ(QuotedAreaAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService
    public final 039j LJ() {
        return 02zz.LIZ(ThoughtCardContentAssem.class);
    }
}
