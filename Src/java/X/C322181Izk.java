package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.sticker.social.SocialStickerClickListener$showDMStickerSaveTip$saveAction$1$1$1", f = "SocialStickerClickListener.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.1Izk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322181Izk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C323021J2q LLJJIJIIJIL;
    public final /* synthetic */ IStickerStoreHelper LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ C309821Ifo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322181Izk(C323021J2q c323021J2q, IStickerStoreHelper iStickerStoreHelper, View view, C309821Ifo c309821Ifo, 03z4<? super C322181Izk> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c323021J2q;
        this.LLJJIJIL = iStickerStoreHelper;
        this.LLJJJ = view;
        this.LLJJJIL = c309821Ifo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C322181Izk c322181Izk = new C322181Izk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c322181Izk.LLJJIJI = obj;
        return c322181Izk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        09Od r0;
        09Od r02;
        09Od r03;
        C751802xm.LIZ("SocialStickerClickListener@3699.showDMStickerSaveTip$saveAction$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IStickerStoreHelper iStickerStoreHelper = this.LLJJIJIL;
                final C323021J2q c323021J2q = this.LLJJIJIIJIL;
                View view = this.LLJJJ;
                C309821Ifo c309821Ifo = this.LLJJJIL;
                09OK r04 = c323021J2q.LLJJIJI;
                if (r04 == null || (r03 = r04.LJIILLIIL) == null || (str = r03.LIZ) == null) {
                    str = "story";
                }
                long j = c309821Ifo.LIZ;
                String str2 = c309821Ifo.LIZIZ;
                if (!(!c0.LJJJJJ(str2))) {
                    str2 = null;
                }
                int i2 = c309821Ifo.LIZJ;
                12nD r3 = new 12nD() { // from class: X.1Izm
                    public final void LIZ(int i3) {
                        C323021J2q c323021J2q2 = c323021J2q;
                        c323021J2q2.LLJJLIIIJLLLLLLLZ = false;
                        if (c323021J2q2.LIZ()) {
                            if (i3 == 100018) {
                                c323021J2q.LJI(2131852933);
                            } else if (07Tx.LIZLLL(c323021J2q.LLJJIJIL)) {
                                c323021J2q.LJI(2131852971);
                            } else {
                                c323021J2q.LJI(2131830452);
                            }
                        }
                    }

                    public final void LIZIZ(StickerItem stickerItem) {
                        C323021J2q c323021J2q2 = c323021J2q;
                        c323021J2q2.LLJJLIIIJLLLLLLLZ = false;
                        if (c323021J2q2.LIZ()) {
                            c323021J2q.LJI(2131852932);
                        }
                    }
                };
                0vnG r35 = 0vnG.TOP;
                Pair[] pairArr = new Pair[3];
                09OK r05 = c323021J2q.LLJJIJI;
                String str3 = (r05 == null || (r02 = r05.LJIILLIIL) == null) ? null : r02.LIZJ;
                if (str3 == null) {
                    str3 = "";
                }
                pairArr[0] = new Pair("author_id", str3);
                09OK r06 = c323021J2q.LLJJIJI;
                String str4 = (r06 == null || (r0 = r06.LJIILLIIL) == null) ? null : r0.LIZLLL;
                if (str4 == null) {
                    str4 = "";
                }
                pairArr[1] = new Pair("group_id", str4);
                pairArr[2] = new Pair("biz_type", "story");
                Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                this.LL = 1;
                if (iStickerStoreHelper.LIZLLL(str, "video_sticker", view, j, str2, i2, "", (Integer) null, r3, (Function0) null, false, Integer.valueOf(0vWg.UNKNOWN.getSource()), (Integer) null, false, (String) null, r35, (Integer) null, "story", false, false, (12oZ) null, false, mapLJIIJJI, this) == objLJFF) {
                    C751802xm.LIZIZ("SocialStickerClickListener@3699.showDMStickerSaveTip$saveAction$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C323021J2q c323021J2q2 = this.LLJJIJIIJIL;
        if (c323021J2q2.LLJJLIIIJLLLLLLLZ) {
            c323021J2q2.LLJJLIIIJLLLLLLLZ = false;
            if (c323021J2q2.LIZ()) {
                this.LLJJIJIIJIL.LJI(2131852971);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialStickerClickListener@3699.showDMStickerSaveTip$saveAction$1$1$1");
        return unit;
    }
}
