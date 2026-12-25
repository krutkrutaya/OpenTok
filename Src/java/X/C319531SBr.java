package X;

import Y.ACallableS168S0300000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AfS146S0100000_37_I1;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319531SBr extends 01eG<0x7v> implements 0x7v, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final C329711SgD LL;
    public boolean LLJJJJJIL;
    public final 02LM LLJJIJI = (02LM) getDiContainer().LJII(02LM.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), 0xAv.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZIZ(getDiContainer(), C1SH6.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(383));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(303));
    public CopyOnWriteArraySet<StickerModel> LLJJJJLIIL = new CopyOnWriteArraySet<>();
    public CopyOnWriteArraySet<StickerModel> LLJJL = new CopyOnWriteArraySet<>();
    public volatile boolean LLJJLIIIJLLLLLLLZ = true;

    static {
        02zt r3 = new 02zt(C319531SBr.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C319531SBr.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C319531SBr.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
        LLJLIL = 8;
    }

    public C319531SBr(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void Y3() {
        u3().LIZ(E3().LJLJJLL(3000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(this, 53)));
    }

    private final void a4() {
        C1SH6 c1sh6V3 = v3();
        if (c1sh6V3 != null) {
            c1sh6V3.LJJLL(new 0Oat() { // from class: X.1SBs
                public final void LIZ(StickerModel stickerModel, boolean z) {
                }

                public final void LIZIZ(StickerModel stickerModel) {
                }

                public final void LIZJ(StickerModel stickerModel) {
                }

                public final void LIZLLL(StickerModel stickerModel) {
                }

                public final void LJ(StickerModel stickerModel) {
                }

                public final void LJFF() {
                    this.LL.E3().onNext(Unit.LIZ);
                }

                public final void LJI(StickerModel stickerModel) {
                }

                public final void LJII(StickerModel stickerModel) {
                }

                public final void LJIIIIZZ(int i) {
                }

                public final void LJIIIZ(StickerModel stickerModel) {
                }

                public final void LJIIJ(int i) {
                }

                public final void LJIIJJI(StickerModel stickerModel) {
                }

                public final void LJIIL() {
                }

                public final void LJIILIIL(StickerModel stickerModel) {
                }

                public final void LJIILJJIL(int i) {
                }

                public final void LJIILL(StickerModel stickerModel) {
                }

                public final void LJIILLIIL(StickerModel stickerModel) {
                }

                public final void LJIIZILJ(int i) {
                }

                public final void LJIJ() {
                    this.LL.E3().onNext(Unit.LIZ);
                }

                public final void LJIJI(StickerModel stickerModel) {
                }

                public final void LJIJJ(StickerModel stickerModel, boolean z) {
                }

                public final void LJIJJLI(StickerModel stickerModel) {
                }

                public final void LJIL(StickerModel stickerModel, String str) {
                    this.LL.LLJJL.remove(stickerModel);
                }

                public final void LJJ(StickerModel stickerModel) {
                }

                public final void LJJI(StickerModel stickerModel, int i) {
                }

                public final void LJJIFFI(StickerModel stickerModel) {
                }

                public final void LJJII(int i) {
                }

                public final void LJJIII(StickerModel stickerModel) {
                }

                public final void LJJIIJ(StickerModel stickerModel) {
                }

                public final void LJJIIJZLJL(StickerModel stickerModel) {
                }

                public final void LJJIIZ(StickerModel stickerModel) {
                }

                public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
                }

                public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
                }

                public final void LJJIJIIJI() {
                }

                public final void LJJIJIIJIL(StickerModel stickerModel) {
                }

                public final void LJJIJIL(int i) {
                }

                public final 0Aql[] LJJIJL() {
                    return 0Aql.values();
                }

                public final void w5(StickerModel stickerModel) {
                    this.LL.LLJJL.add(stickerModel);
                }
            });
        }
    }

    private final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLJJIJIIJIL.getValue(this, LLJL[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJL[2]);
    }

    private final 03zJ u3() {
        return (03zJ) this.LLJJJJ.getValue();
    }

    public final 03nz<Object> E3() {
        return (03nz) this.LLJJJIL.getValue();
    }

    public void WR2(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        o4();
    }

    public final TextFontModel d4(TextFontStyleData textFontStyleData) {
        String id;
        String resource_id;
        String panel;
        Effect effect = textFontStyleData.LJ;
        if (effect == null || (id = effect.getId()) == null) {
            id = "";
        }
        Effect effect2 = textFontStyleData.LJ;
        if (effect2 == null || (resource_id = effect2.getResource_id()) == null) {
            resource_id = "";
        }
        Effect effect3 = textFontStyleData.LJ;
        if (effect3 == null || (panel = effect3.getPanel()) == null) {
            panel = "";
        }
        String str = textFontStyleData.fontName;
        if (str == null) {
            str = "";
        }
        String str2 = textFontStyleData.title;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = textFontStyleData.fileName;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = textFontStyleData.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        return new TextFontModel(id, resource_id, panel, (String) null, str, str2, 28.0f, 0, str3, str4, textFontStyleData.enableBgColor == 1, textFontStyleData.enableMaskBlurLightColor == 1, false, 0, 12424, (DefaultConstructorMarker) null);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final void o4() {
        03xi.LIZJ(new ARunnableS89S0100000_40_I1(this, 127));
    }

    public void onCreate() {
        TextFontStyleData next;
        super.onCreate();
        this.LLJJJJJIL = true;
        0xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi != null) {
            recordAdapterApi.DT(this);
        }
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
        Y3();
        a4();
        final TextStickerModel textStickerModel = getShortVideoContext().creativeModel.initialModel.dmCameraModel.fontData;
        if (textStickerModel == null) {
            return;
        }
        List<TextFontStyleData> listLJIJJ = C319331SAx.LJJ().LJIJJ();
        final String str = textStickerModel.getFontModel().fontResId;
        Iterator<TextFontStyleData> it = listLJIJJ.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LJ.getResourceId(), str)) {
                Iterator<TextFontStyleData> it2 = listLJIJJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.LJ.getResourceId(), str)) {
                            break;
                        }
                    }
                }
                TextFontStyleData textFontStyleData = next;
                if (textFontStyleData != null) {
                    r3(textStickerModel, textFontStyleData);
                    return;
                }
                return;
            }
        }
        C319331SAx.LJJ().LJIIIIZZ(this.LLJJIJI, Boolean.FALSE, Boolean.valueOf(true ^ 0aYS.LIZ()), new InterfaceC319241SAo() { // from class: X.1SBo
            @Override // X.InterfaceC319241SAo
            public final void accept(Object obj) {
                T next2;
                String str2 = str;
                Iterator<T> it3 = ((List) obj).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (Intrinsics.LJI(((TextFontStyleData) next2).LJ.getResourceId(), str2)) {
                            break;
                        }
                    }
                }
                TextFontStyleData textFontStyleData2 = (TextFontStyleData) next2;
                if (textFontStyleData2 != null) {
                    this.r3(textStickerModel, textFontStyleData2);
                    return;
                }
                C319331SAx c319331SAxLJJ = C319331SAx.LJJ();
                02LM r6 = this.LLJJIJI;
                Boolean bool = Boolean.FALSE;
                Boolean boolValueOf = Boolean.valueOf(true ^ 0aYS.LIZ());
                final String str3 = str;
                final C319531SBr c319531SBr = this;
                final TextStickerModel textStickerModel2 = textStickerModel;
                c319331SAxLJJ.LJIIIIZZ(r6, bool, boolValueOf, new InterfaceC319241SAo() { // from class: X.1SBp
                    @Override // X.InterfaceC319241SAo
                    public final void accept(Object obj2) {
                        T next3;
                        String str4 = str3;
                        Iterator<T> it4 = ((List) obj2).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next3 = null;
                                break;
                            } else {
                                next3 = it4.next();
                                if (Intrinsics.LJI(((TextFontStyleData) next3).LJ.getResourceId(), str4)) {
                                    break;
                                }
                            }
                        }
                        TextFontStyleData textFontStyleData3 = (TextFontStyleData) next3;
                        if (textFontStyleData3 != null) {
                            c319531SBr.r3(textStickerModel2, textFontStyleData3);
                        }
                    }
                });
            }
        });
    }

    public void onDestroy() {
        this.LLJJJJJIL = false;
        super.onDestroy();
        u3().dispose();
        this.LLJJL.clear();
        this.LLJJJJLIIL.clear();
    }

    public final void r3(final TextStickerModel textStickerModel, TextFontStyleData textFontStyleData) {
        if (textFontStyleData.LIZJ()) {
            this.LLJJJJLIIL.add(TextStickerModel.copy$default(textStickerModel, null, null, null, null, null, 0, 0, 0, 0.0f, d4(textFontStyleData), false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -513, 65535, null));
            o4();
            return;
        }
        C319331SAx c319331SAxLJJ = C319331SAx.LJJ();
        02LM r0 = this.LLJJIJI;
        C1SB9 c1sb9 = new C1SB9() { // from class: X.1SBq
            @Override // X.C1SB9
            public final void LIZLLL(TextFontStyleData textFontStyleData2, boolean z) {
                if (textFontStyleData2 == null) {
                    return;
                }
                C319531SBr c319531SBr = this.LL;
                c319531SBr.LLJJJJLIIL.add(TextStickerModel.copy$default(textStickerModel, null, null, null, null, null, 0, 0, 0, 0.0f, c319531SBr.d4(textFontStyleData2), false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -513, 65535, null));
                this.LL.o4();
            }

            @Override // X.C1SB9
            public final void onError() {
            }
        };
        if (r0 != null) {
            010Q.LIZJ(new ACallableS168S0300000_40_I1(c319331SAxLJJ, textFontStyleData, c1sb9, 0));
        }
    }

    public 0x7v s3() {
        return this;
    }

    public final C1SH6 v3() {
        return (C1SH6) this.LLJJIJIL.getValue(this, LLJL[1]);
    }
}
