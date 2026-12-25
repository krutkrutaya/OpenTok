package X;

import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ifr.a;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AFwS295S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS628S0100000_26_I1;
import zqm.r;

/* renamed from: X.0wiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224350wiJ extends AbstractC215100wTO {
    public static final /* synthetic */ int LLLIILIL = 0;
    public final 02nn LLJLLIL;
    public final String LLJLLL;
    public final 02zH<0JeT> LLJZ;
    public final 02zH LLJZIJLIL;
    public final InterfaceC224330wiH LLL;
    public final C224390wiN LLLF;
    public final C224150whz LLLFF;
    public volatile boolean LLLFFI;
    public Effect LLLFZ;
    public FrameLayout LLLI;
    public FragmentManager LLLII;
    public final 03zJ LLLIIII;
    public final C224040who LLLIIIIL;
    public final 1SgD LLLIIIL;
    public final 02zH LLLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C224350wiJ(final 02nn r28, String str) {
        final LifecycleOwner lifecycleOwnerLJIILL = 04Lo.LIZ().LJIILJJIL().LJIILL(r28);
        super(lifecycleOwnerLJIILL, 0GHj.LIZ);
        this.LLJLLIL = r28;
        this.LLJLLL = str;
        02zH<0JeT> r2 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 406));
        this.LLJZ = r2;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 405));
        boolean z = false;
        InterfaceC213350wQZ interfaceC213350wQZ = null;
        C232720wvo c232720wvo = new C232720wvo(r28, new C232870ww3("livestreaming", true, 0, null, null, false, null, false, false, false, false, null, null, null, null, false, 134217712), C224440wiS.LIZ, (0JeS) r2.getValue(), C224500wiY.LIZ(r28), lifecycleOwnerLJIILL, 32);
        c232720wvo.LJII = new r();
        c232720wvo.LJIIIIZZ = new C224430wiR();
        if (!0Jfw.LIZ()) {
            a.LIZ();
        }
        final InterfaceC224330wiH interfaceC224330wiHCreate = c232720wvo.create();
        this.LLL = interfaceC224330wiHCreate;
        this.LLLF = C224390wiN.LIZ;
        C224150whz c224150whz = new C224150whz(interfaceC224330wiHCreate, interfaceC213350wQZ, z, 62);
        this.LLLFF = c224150whz;
        new 0RqB() { // from class: X.0wiL
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                InterfaceC215220wTa interfaceC215220wTa;
                if (i != 4 || (interfaceC215220wTa = this.LL.LLJJL) == null || !interfaceC215220wTa.isShowing()) {
                    return false;
                }
                InterfaceC215220wTa interfaceC215220wTa2 = this.LL.LLJJL;
                if (interfaceC215220wTa2 != null) {
                    interfaceC215220wTa2.hide();
                }
                return true;
            }
        };
        this.LLLFFI = true;
        this.LLLIIII = new 03zJ();
        final C224040who c224040who = new C224040who();
        this.LLLIIIIL = c224040who;
        1SgC r7 = new 1SgC();
        r7.LJFF(InterfaceC227190wmt.class, (String) null, new AvS314S0000000_26_I1(32));
        r7.LJFF(InterfaceC238300x4o.class, (String) null, new AvS628S0100000_26_I1(this, 12));
        r7.LJFF(InterfaceC237860x46.class, (String) null, new AvS314S0000000_26_I1(33));
        1SgD r11 = r7.LIZIZ();
        this.LLLIIIL = r11;
        this.LLLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(304));
        interfaceC224330wiHCreate.getStickerRepository().LJII().LIZJ(new C215460wTy(new C230830wsl(02zF.LIZJ(new AwS516S0100000_26_I1(this, 1038)), interfaceC213350wQZ, 14), 00fM.N3(r28), true));
        final InterfaceC227190wmt interfaceC227190wmt = (InterfaceC227190wmt) r11.LJII(InterfaceC227190wmt.class, (String) null);
        final InterfaceC237860x46 interfaceC237860x46 = (InterfaceC237860x46) r11.LJII(InterfaceC237860x46.class, (String) null);
        final AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 404);
        LIZ(new C215010wTF(r28, lifecycleOwnerLJIILL, interfaceC224330wiHCreate, c224040who, interfaceC227190wmt, interfaceC237860x46, awS516S0100000_26_I1) { // from class: X.0wRi
            @Override // X.C215010wTF, X.AbstractC214490wSP
            public final boolean LJIIZILJ(C218100wYE c218100wYE) {
                Bundle bundle = c218100wYE.LJ;
                return bundle == null || !bundle.getBoolean("is_video_used_sticker");
            }
        }, false);
        c224150whz.LJ(new InterfaceC224010whl() { // from class: X.0whk
            @Override // X.InterfaceC224010whl
            public final <T> C224210wi5 LIZIZ(InterfaceC223900wha<T> interfaceC223900wha) {
                String str2;
                MutableLiveData mutableLiveDataAS;
                StickerTagChangeData stickerTagChangeData;
                String str3;
                MutableLiveData mutableLiveDataAS2;
                StickerTagChangeData stickerTagChangeData2;
                if (interfaceC223900wha instanceof C224020whm) {
                    C224020whm c224020whm = (C224020whm) interfaceC223900wha;
                    Effect effect = c224020whm.LIZ;
                    C224350wiJ c224350wiJ = this.LIZ;
                    C224040who c224040who2 = c224350wiJ.LLLIIIIL;
                    boolean zLJIIJ = C218450wYn.LJIIJ(c224350wiJ.LLL, effect);
                    InterfaceC215220wTa interfaceC215220wTa = this.LIZ.LLJJL;
                    String str4 = "";
                    if (interfaceC215220wTa == null || (mutableLiveDataAS2 = interfaceC215220wTa.AS()) == null || (stickerTagChangeData2 = (StickerTagChangeData) mutableLiveDataAS2.getValue()) == null || (str2 = stickerTagChangeData2.tabName) == null) {
                        str2 = "";
                    }
                    InterfaceC215220wTa interfaceC215220wTa2 = this.LIZ.LLJJL;
                    if (interfaceC215220wTa2 != null && (mutableLiveDataAS = interfaceC215220wTa2.AS()) != null && (stickerTagChangeData = (StickerTagChangeData) mutableLiveDataAS.getValue()) != null && (str3 = stickerTagChangeData.tabKey) != null) {
                        str4 = str3;
                    }
                    c224040who2.LJIILJJIL(effect, zLJIIJ, str2, str4, "click_main_panel", c224020whm.LIZIZ, false, null, null);
                }
                return new C224210wi5();
            }
        });
        hq();
    }

    @Override // X.AbstractC215100wTO
    public final InterfaceC215200wTY I52() {
        return this.LLLF;
    }

    public final void LJ(07qB<InterfaceC224410wiP> r46) {
        LIZ(new UploadPicStickerARPresenter(this.LLJLLIL, null, new C270100xu6(), new InterfaceC269650xtN() { // from class: X.0wiM
            @Override // X.InterfaceC269650xtN
            public final boolean LIZ(Effect effect) {
                return false;
            }

            @Override // X.InterfaceC269650xtN
            public final void LIZIZ() {
            }
        }, new 0cx8(), null, null, AFwS258S0000000_26_I1.get$arr$(14), false, null, null, null, null, new C224360wiK(this, r46), AFwS295S0000000_26_I1.get$arr$(1), null, this.LLL.getStickerRepository().LJFF().LJIL(), this.LLL, new InterfaceC269660xtO() { // from class: X.0wiQ
            @Override // X.InterfaceC269660xtO
            public final void LIZ() {
                InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) this.LIZ.LLJZIJLIL.getValue();
                if (interfaceC256290xXp != null) {
                    interfaceC256290xXp.p61(false, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BACK_FROM_LIVE, EnumC263650xjh.SHOOT));
                }
            }

            @Override // X.InterfaceC269660xtO
            public final void LIZIZ() {
                InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) this.LIZ.LLJZIJLIL.getValue();
                if (interfaceC256290xXp != null) {
                    interfaceC256290xXp.vJ1(false, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_ALBUM_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
                }
            }
        }, null, null, null, null, null, C213260wQQ.LIZ(), 04Lo.LIZ().LJIILJJIL().getCurrentScene(this.LLJLLIL), false, null, false, null, null, null, null, null, false, null, 2145418978, 2046), false);
    }

    public final void LJFF() {
        this.LLL.release();
        this.LLLIIII.LJ();
        if (this.LLJZ.isInitialized()) {
            ((0JeT) this.LLJZ.getValue()).Wb();
        }
    }

    @Override // X.InterfaceC215120wTQ
    public final InterfaceC224330wiH k0() {
        return this.LLL;
    }

    @Override // X.InterfaceC215120wTQ
    public final InterfaceC224080whs t2() {
        return this.LLLFF;
    }
}
