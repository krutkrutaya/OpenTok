package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.editSticker.compile.TextStickerCompileResult;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverInfo;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverTextAttr;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextEffectExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0otm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101030otm {
    public final 02LM LIZ;
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final ViewGroup LIZLLL;
    public final EffectTextModel LJ;
    public final PublishCustomCoverModel LJFF;
    public boolean LJIIIIZZ;
    public h LJIIIZ;
    public final AwS543S0100000_22_I1 LJIIL;
    public final C101220ou5 LJIILIIL;
    public final C101310ouE LJIILJJIL;
    public String LJIILL;
    public final 02zH LJIILLIIL;
    public InterfaceC100950ote LJIIZILJ;
    public AwS539S0100000_18_I1 LJIJ;
    public Function1<? super Boolean, Unit> LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final C101090ots LJJ;
    public final List<C101000otj> LJI = new ArrayList();
    public final List<C101150oty> LJII = new ArrayList();
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 824));
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(447));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0ouE, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    public C101030otm(02LM r9, ViewGroup viewGroup, ViewGroup viewGroup2, ViewGroup viewGroup3, EffectTextModel effectTextModel, PublishCustomCoverModel publishCustomCoverModel, C101170ou0 c101170ou0) {
        this.LIZ = r9;
        this.LIZIZ = viewGroup;
        this.LIZJ = viewGroup2;
        this.LIZLLL = viewGroup3;
        this.LJ = effectTextModel;
        this.LJFF = publishCustomCoverModel;
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 867);
        this.LJIIL = awS543S0100000_22_I1;
        this.LJIILIIL = new C101220ou5(r9, LJ(), LJFF(), awS543S0100000_22_I1, new AwS512S0100000_22_I1(this, 826));
        ?? r0 = c101170ou0.LIZIZ ? (C101310ouE) 04Hp.LIZIZ(r9, 2131561910, viewGroup2, false) : (C101310ouE) 00fM.xe(2131561910, 00fM.gf(r9), viewGroup2, false);
        this.LJIILJJIL = r0;
        viewGroup2.addView(r0);
        this.LJIILLIIL = 02zF.LIZJ(new AwS394S0200000_22_I1(this, c101170ou0, 83));
        this.LJIJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(446));
        this.LJIJJLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 823));
        this.LJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 825));
        0JeS r02 = C100850otU.LIZIZ;
        this.LJJ = new C101090ots(r02 == null ? null : r02);
    }

    public final void LIZ(List<C101000otj> list) {
        C101000otj next;
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        effect.setName(this.LIZ.getString(2131848220));
        ListProtector.add(list, 0, new C101000otj(effect, new EffectTextEffectExtra(false, true)));
        Iterator<C101000otj> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.LLJJIJIIJIL.ifStandard) {
                    break;
                }
            }
        }
        C101000otj c101000otj = next;
        if (c101000otj != null) {
            c101000otj.effect.setName(this.LIZ.getString(2131848223));
            return;
        }
        Effect effect2 = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        effect2.setEffectId("standard");
        effect2.setName(this.LIZ.getString(2131848223));
        ListProtector.add(list, 1, new C101000otj(effect2, new EffectTextEffectExtra(true, false)));
    }

    public final void LIZIZ(C101000otj c101000otj) {
        if (Intrinsics.LJI(LJI().LLLLLLLZIL, c101000otj.effect.getEffectId())) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Integer.valueOf(LJ().LIZ(c101000otj)));
            Iterator<T> it = c101000otj.LLJJIJI.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(LJFF().LIZ((C101020otl) it.next())));
            }
            int iLIZ = 0eGo.LIZ(arrayList);
            if (iLIZ == 4 || iLIZ == 16) {
                C100900otZ c100900otZLJI = LJI();
                if (Intrinsics.LJI(c100900otZLJI.LLLLLLLZIL, c101000otj.effect.getEffectId())) {
                    c100900otZLJI.LJJJI(c101000otj);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [int] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    public final void LIZJ(final EffectTextModel effectTextModel, final PublishCustomCoverModel publishCustomCoverModel, String str, Pair<Integer, Integer> pair, boolean z, boolean z2, Integer num, Function0<Unit> function0, boolean z3) {
        String str2;
        String str3;
        String str4;
        InterfaceC100950ote interfaceC100950ote;
        ?? r1;
        InterfaceC100950ote interfaceC100950ote2;
        TextStickerData data;
        final C97580ooD c97580ooD = new C97580ooD(str, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 0, 0);
        effectTextModel.reset();
        C100900otZ c100900otZLJI = LJI();
        c100900otZLJI.getClass();
        int i = publishCustomCoverModel.isCoverUpload == 1 ? 1 : 0;
        int i2 = publishCustomCoverModel.isCoverCrop == 1 ? 1 : 0;
        if (c100900otZLJI.LJJIZ()) {
            publishCustomCoverModel.isCoverAddText = 1;
        } else {
            publishCustomCoverModel.isCoverAddText = 0;
        }
        int i3 = publishCustomCoverModel.isCoverAddText == 1 ? 1 : 0;
        int i4 = publishCustomCoverModel.isCoverChangeFrame == 1 ? 1 : 0;
        int i5 = (i == 1 || i2 == 1 || i3 == 1 || i4 == 1) ? 1 : 0;
        036m r0 = c100900otZLJI.LLLFFI;
        str2 = "";
        boolean z4 = z;
        if (((r0 == null || (data = r0.getData()) == null) ? null : data.getEffectTextLayoutConfig()) == null) {
            boolean zLJJIZ = c100900otZLJI.LJJIZ();
            String str5 = c100900otZLJI.LLLLLLLZIL;
            str3 = str5 == null ? "" : str5;
            String str6 = c100900otZLJI.LLLLLLJ;
            str4 = c100900otZLJI.LLLLLL;
            if (!z3 || (interfaceC100950ote2 = c100900otZLJI.LLLLLJIL) == null) {
                str2 = str6;
                r1 = zLJJIZ;
            } else {
                str2 = str5 != null ? str5 : "";
                String str7 = c100900otZLJI.LLLLLLL;
                String str8 = c100900otZLJI.LLLLLJLJLL;
                boolean zLJJIZ2 = c100900otZLJI.LJJIZ();
                String str9 = str2;
                str2 = str6;
                z4 = z4 ? 1 : 0;
                interfaceC100950ote2.LIZLLL(new 1Sy4(z2, str9, str6, str7, str4, str8, zLJJIZ2 ? 1 : 0, z4 ? 1 : 0, 0, 0, (String) null, i3, i, i2, i4, i5, num, 1792));
                r1 = zLJJIZ;
            }
        } else {
            char c = c100900otZLJI.LJJIZ() ? (char) 1 : (char) 2;
            str3 = c100900otZLJI.LLLLLLLZIL;
            if (str3 == null) {
                str3 = "";
            }
            if (z3 && (interfaceC100950ote = c100900otZLJI.LLLLLJIL) != null) {
                int i6 = c100900otZLJI.LJJIZ() ? 1 : 2;
                z4 = z4 ? 1 : 0;
                interfaceC100950ote.LIZLLL(new 1Sy4(z2, str3, (String) null, (String) null, (String) null, (String) null, i6, z4 ? 1 : 0, 0, 0, (String) null, i3, i, i2, i4, i5, num, 1852));
            }
            str4 = "";
            r1 = c;
        }
        effectTextModel.setCreateAwemeCoverInfo(new CreateAwemeCoverInfo((int) r1, z4, new CreateAwemeCoverTextAttr(str3, str2, str4)));
        C100800otP c100800otP = (C100800otP) c100900otZLJI.LLLFFI;
        if (c100800otP != null) {
            if (((036m) c100800otP).LLJJJIL == null) {
                ((036m) c100800otP).LLJJJIL = new ArrayList();
            }
            Iterator it = c100800otP.LLLLII.LL.iterator();
            while (it.hasNext()) {
                1W69 r12 = ((C101080otr) it.next()).LIZ;
                r12.setMinWidth(r12.getWidth());
            }
            c100800otP.LJJIJL(c100800otP.LLLLIL, ((036m) c100800otP).LLJJJIL);
            TextStickerData data2 = c100800otP.getData();
            if (data2 != null) {
                data2.setEffectTextLayoutConfig(c100900otZLJI.LLLLLLZ);
            }
        }
        C100900otZ c100900otZLJI2 = LJI();
        c100900otZLJI2.LJIIL().LJJJZ();
        c100900otZLJI2.LJIIL().VJ2(c97580ooD, c100900otZLJI2.LLJJIJIL).LJIIZILJ(new 010N() { // from class: X.0otg
            public final Object then(010Q r21) {
                02xm.LIZ("EffectTextMgr@68cf.compile$1");
                Iterable iterable = (Iterable) r21.LJIIL();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next != null) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    C97580ooD c97580ooD2 = c97580ooD;
                    C101030otm c101030otm = this;
                    EffectTextModel effectTextModel2 = effectTextModel;
                    PublishCustomCoverModel publishCustomCoverModel2 = publishCustomCoverModel;
                    try {
                        TextStickerCompileResult textStickerCompileResult = (TextStickerCompileResult) arrayList.get(0);
                        textStickerCompileResult.textStickerData.setCoverExtraData(new TextStickerCoverExtraData(c97580ooD2.LIZJ > c97580ooD2.LIZIZ));
                        StickerItemModel stickerItemModel = new StickerItemModel(c101030otm.LJI().LLLLLLLZIL, textStickerCompileResult.stickerPath, C100750otK.LIZ().LJIILL(textStickerCompileResult.textStickerData), textStickerCompileResult.index, false, 0, 0, 2);
                        stickerItemModel.isImageStickerLayer = true;
                        effectTextModel2.setTextSticker(stickerItemModel);
                        effectTextModel2.setHasCoverText(true);
                        publishCustomCoverModel2.isCoverAddText = 1;
                    } catch (Exception e) {
                        InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
                        if (interfaceC90150ocELIZIZ != null) {
                            interfaceC90150ocELIZIZ.LIZIZ(e);
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectTextMgr@68cf.compile$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ).LIZLLL(new 0dO3(function0, 6));
    }

    public final void LIZLLL(String str, boolean z, String str2, Function0 function0) {
        040A.LIZLLL((033M) this.LJIJJ.getValue(), (CoroutineContext) null, (040F) null, new C101120otv(this, str2, z, str, function0, null), 3);
    }

    public final C101180ou1<C101000otj> LJ() {
        return (C101180ou1) this.LJIIJ.getValue();
    }

    public final C101180ou1<C101150oty> LJFF() {
        return (C101180ou1) this.LJIIJJI.getValue();
    }

    public final C100900otZ LJI() {
        return (C100900otZ) this.LJIILLIIL.getValue();
    }
}
