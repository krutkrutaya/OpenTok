package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$recordShowAndMob$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96420lnZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96420lnZ(boolean z, String str, AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, Aweme aweme, InterfaceC252503z4<? super C96420lnZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJIL = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96420lnZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AIGCUnderLabelStandardBannerAssem@c46d.recordShowAndMob$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL) {
            0be0.LIZIZ(this.LLJJIJI);
        }
        AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        aIGCUnderLabelStandardBannerAssem.getClass();
        if (aweme != null) {
            User author = aweme.getAuthor();
            String uid = author != null ? author.getUid() : null;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
            if (moderationAigcInfo != null && (str = moderationAigcInfo.moderationCreatorSegment) != null) {
                str2 = str;
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("author_id", uid, r2);
            r3.LJI("item_id", aid, r2);
            r3.LJI("creator_segment", str2, r2);
            r3.LJI("region", C042B.LIZ(), r2);
            r3.LJI("client_version", C030C.LJI(), r2);
            r3.LIZJ(C030C.LJIIIZ, "app_id");
            r3.LJI("entry_source", aIGCUnderLabelStandardBannerAssem.LLLIIII, r2);
            r3.LIZJ(0be0.LIZ(aid), "show_count");
            C047M.LJIIZILJ("aigc_underlabel_banner_show", r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelStandardBannerAssem@c46d.recordShowAndMob$1");
        return unit;
    }
}
