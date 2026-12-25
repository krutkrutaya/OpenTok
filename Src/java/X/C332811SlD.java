package X;

import Y.AObjectS222S0100000_40_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332811SlD extends 01eG<0x8L> implements 0x8L, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final C329711SgD LL;
    public DMGroupChatStickerModel LLJJJ;
    public final C332811SlD LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), 0xOf.class, null);
    public final 0ojx LLJJJIL = new 0ojx();

    static {
        02zt r3 = new 02zt(C332811SlD.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C332811SlD.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
        LLJJJJJIL = 8;
    }

    public C332811SlD(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public void onCreate() {
        super.onCreate();
        C329711SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, null)).rp(C1SH6.class, new AwS561S0100000_40_I1(this, 134));
            return;
        }
        00Sw r3 = (00Sw) diContainer.LJIIL(null, C1SH6.class);
        if (r3 != null) {
            C1SH6 c1sh6 = (C1SH6) r3;
            getRecordControlApi().sf1().LIZ(this, new AObjectS222S0100000_40_I1(c1sh6, 9));
            getRecordControlApi().TS1().LIZ(this, new AObjectS222S0100000_40_I1(c1sh6, 10));
        }
    }

    public void onResume() {
        super.onResume();
        C329711SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, null)).rp(C1SH6.class, new AwS561S0100000_40_I1(this, 135));
            return;
        }
        00Sw r2 = (00Sw) diContainer.LJIIL(null, C1SH6.class);
        if (r2 != null) {
            C1SH6 c1sh6 = (C1SH6) r2;
            c1sh6.cr1(new AwS412S0200000_40_I1(c1sh6, this, 28));
        }
    }

    public final void r3(C1SH6 c1sh6, DMGroupChatStickerModel dMGroupChatStickerModel) {
        c1sh6.qG(dMGroupChatStickerModel, false);
        0pEK r4 = (0pEK) 03SI.LJJLIIIIJ(c1sh6.LLZLLIL(0Aql.DM_GROUP_CHAT));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ojw(r4, this, (03z4) null), 3);
    }

    public final void s3(0pEK<? extends StickerModel> r3) {
        0pD1 r1;
        r3.setAlpha(0.6f);
        if ((r3 instanceof 0pD1) && (r1 = (0pD1) r3) != null) {
            r1.LJJIIZI(this.LLJJJIL);
        }
        r3.setVisible(true);
    }

    public C332811SlD u3() {
        return this.LLJJIJI;
    }

    public final DMGroupChatStickerModel v3() {
        return (DMGroupChatStickerModel) 03SI.LJJLIIIIJ(getShortVideoContext().creativeModel.stickerModel.dmGroupChatStickerModel);
    }
}
