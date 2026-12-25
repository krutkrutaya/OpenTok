package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Oar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42430Oar extends AbstractC42380Oam<InterfaceC42420Oaq> implements InterfaceC42420Oaq {
    public static final int LLLIZZ = 8;
    public final InterfaceC42420Oaq LLLILZLLLI;

    public C42430Oar(0JGm r1, 1SgD r2) {
        super(r1, r2);
        this.LLLILZLLLI = this;
    }

    private final void da() {
        0pCY r1;
        0oj9 r0;
        TextStickerModel textStickerModelA6 = A6();
        if (textStickerModelA6 == null || !0ovd.LJIIIIZZ(textStickerModelA6) || (r1 = I6()) == null) {
            return;
        }
        r1.LJJ(r1.LJJIIZ(), false);
        r1.setVisible(false);
        0oj7 r02 = ms();
        if (r02 == null || (r0 = r02.hP2()) == null) {
            return;
        }
        r0.LJIJI();
    }

    @Override // X.InterfaceC42420Oaq
    public void El(TextStickerModel textStickerModel) {
        if (0ovd.LJIIIIZZ(textStickerModel)) {
            0oj7 r1 = ms();
            if (r1 != null) {
                r1.Q3(textStickerModel, 0oyy.COMMIT);
            }
            AbstractC42380Oam.v5(this, false, 1, null);
            D5();
            0pCY r12 = I6();
            if (r12 != null) {
                r12.LJJ(r12.LJJIIZ(), true);
                r12.setVisible(true);
            }
            0oiG r2 = AbstractC42380Oam.LLLILZ;
            0omv r13 = A7();
            0oj7 r0 = ms();
            r2.getClass();
            0oiG.LIZ(r13, r0);
        }
    }

    @Override // X.InterfaceC42420Oaq
    public void Ts() {
        List listLo;
        N7().creativeModel.stickerModel.isAiCaptionAdded = false;
        0omv r0 = A7();
        Object obj = null;
        if (r0 == null || (listLo = r0.lo()) == null) {
            return;
        }
        Iterator it = listLo.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                obj = next;
                break;
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        if (textStickerModel != null) {
            0omv r1 = A7();
            if (r1 != null) {
                r1.Xs(textStickerModel.getBaseStickerModel().getId());
            }
            da();
        }
    }

    public InterfaceC42420Oaq Z9() {
        return this.LLLILZLLLI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC42420Oaq
    public void jU() {
        D9();
    }

    @Override // X.InterfaceC42420Oaq
    public void xi1() {
        boolean z = !04Lo.LIZ().LJIJI().LJJII(false);
        0nqa r0 = F7();
        if (r0 != null) {
            r0.On1(z);
        }
        U7(z);
        0AG4 r5 = new 0AG4();
        0tgB.LIZIZ(N7().creativeModel, r5);
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("creation_id", N7().getCreationId());
        pairArr[1] = new Pair("shoot_way", ((BaseShortVideoContext) N7()).mShootWay);
        pairArr[2] = new Pair("enter_from", "video_edit_page");
        pairArr[3] = new Pair("content_type", 19No.LJIILLIIL(N7()));
        pairArr[4] = new Pair("content_source", 19No.LJIILJJIL(N7()));
        pairArr[5] = new Pair("from_mode", !z ? "on" : "off");
        pairArr[6] = new Pair("to_mode", z ? "on" : "off");
        r5.LJI(02y9.LJIILJJIL(pairArr));
        047M.LJIIZILJ("click_auto_meme_mode_entrance", r5.LIZ);
    }
}
