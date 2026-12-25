package X;

import Y.ARunnableS80S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import l9o.k8;
import l9o.t4;
import zu4.m;

/* renamed from: X.19Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3151819Vk extends 01eG<InterfaceC220510wc7> implements InterfaceC220510wc7, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public final 0JP6 LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public GestureInteractItem LLJJJJLIIL;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C19VU.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C19VO.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0oog.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC3150819Va.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3152319Vp.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0orP.class, (String) null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 88));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 86));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 89));

    static {
        02zt r3 = new 02zt(C3151819Vk.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/comment/image/preview/CommentImageEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3151819Vk.class, "model", "getModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3151819Vk.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3151819Vk.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3151819Vk.class, "topBarApi", "getTopBarApi()Lcom/ss/android/ugc/aweme/comment/image/topbar/CommentImageEditTopBarApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3151819Vk.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/comment/image/bottombar/CommentImageEditBottomBarApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C3151819Vk.class, "textEditPanelApi", "getTextEditPanelApi()Lcom/ss/android/ugc/aweme/sticker/text/editpanel/TextEditPanelApi;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJLLL = 8;
    }

    public C3151819Vk(1SgD r4, 0JP6 r5, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = frameLayout2;
    }

    private final 0oog E3() {
        return (0oog) this.LLJJJJJIL.getValue(this, LLJLLIL[3]);
    }

    private final 0Oat a4() {
        final Class<TextStickerModel> cls = TextStickerModel.class;
        return new 1SHF<TextStickerModel>(cls) { // from class: X.19Vm
            public 040a LLJJIJI;
            public final 0Aql LLJJIJIIJIL = 0Aql.TEXT;

            public final void LIZJ(StickerModel stickerModel) {
                040a r0 = this.LLJJIJI;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJJIJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C3151919Vl(this.LLJJIJIL, null), 3);
            }

            public final void LJIJI(StickerModel stickerModel) {
                040a r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                InterfaceC3152319Vp interfaceC3152319VpS3 = this.LLJJIJIL.s3();
                if (interfaceC3152319VpS3 != null) {
                    interfaceC3152319VpS3.show();
                }
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                InterfaceC3152319Vp interfaceC3152319VpS3;
                if (this.LLJJIJIL.d4().LIZ(0Aql.TEXT).size() < 34 || (interfaceC3152319VpS3 = this.LLJJIJIL.s3()) == null) {
                    return;
                }
                interfaceC3152319VpS3.xX2(true);
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final 0Aql LJJIL() {
                return this.LLJJIJIIJIL;
            }

            public final /* bridge */ /* synthetic */ void LJJJ(StickerModel stickerModel) {
            }

            public final /* bridge */ /* synthetic */ void LJJJJI(StickerModel stickerModel) {
            }

            public final void w5(StickerModel stickerModel) {
                super.w5(stickerModel);
            }
        };
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJJJ.getValue(this, LLJLLIL[2]);
    }

    private final 1SwO v3() {
        return (1SwO) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC220510wc7
    public boolean Eb() {
        C19NQ c19nqD4 = d4();
        0Aql r2 = 0Aql.TEXT;
        if (c19nqD4.LIZ(r2).size() < 35) {
            d4().LJIIIIZZ(r2, null, null, "", new AwS552S0100000_31_I1(this, 53));
            return true;
        }
        Activity activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(getActivity().getResources().getString(2131835462));
        1ZRK.LIZ(activity, 1035, creativeToastBuilder);
        return false;
    }

    @Override // X.InterfaceC220510wc7
    public void Gl(List<TextStickerModel> list) {
        if (!list.isEmpty()) {
            Iterator<TextStickerModel> it2 = list.iterator();
            while (it2.hasNext()) {
                d4().J(it2.next(), 0oyy.COMMIT);
            }
        }
    }

    public final 0pBa LJIIL() {
        return new 0oxb(this);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC220510wc7
    public void OE1(boolean z) {
        if (z) {
            GestureInteractItem gestureInteractItem = this.LLJJJJLIIL;
            if (gestureInteractItem != null) {
                E3().LIZ(gestureInteractItem);
                return;
            }
            return;
        }
        GestureInteractItem gestureInteractItem2 = this.LLJJJJLIIL;
        if (gestureInteractItem2 != null) {
            E3().LIZIZ(gestureInteractItem2);
        }
    }

    @Override // X.InterfaceC220510wc7
    public void Q4(int i) {
        d4().LIZJ(i, null, true, 0oyy.COMMIT);
    }

    @Override // X.InterfaceC220510wc7
    public List<TextStickerModel> U3() {
        List<StickerModel> listLIZ = d4().LIZ(0Aql.TEXT);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator<T> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add((StickerModel) it2.next());
        }
        return arrayList;
    }

    @Override // X.InterfaceC220510wc7
    public View Xx() {
        return this.LLJJIJIIJIL;
    }

    public final C19VO Y3() {
        return (C19VO) this.LLJJJIL.getValue(this, LLJLLIL[1]);
    }

    public final C19NQ d4() {
        return (C19NQ) this.LLJLL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC220510wc7
    public void hide() {
    }

    @Override // X.InterfaceC220510wc7
    public void nj(Function1<? super Map<Integer, String>, Unit> function1) {
        d4().LJIIIZ(new AwS552S0100000_31_I1(function1, (Function1<? super Map<Integer, String>, Unit>) 52));
    }

    public final 0orP o4() {
        return (0orP) this.LLJL.getValue(this, LLJLLIL[6]);
    }

    public void onCreate() {
        super.onCreate();
    }

    public void onDestroy() {
        super.onDestroy();
        GestureInteractItem gestureInteractItem = this.LLJJJJLIIL;
        if (gestureInteractItem != null) {
            E3().LIZIZ(gestureInteractItem);
        }
        this.LLJJJJLIIL = null;
    }

    public InterfaceC220510wc7 r3() {
        return this;
    }

    public final InterfaceC3152319Vp s3() {
        return (InterfaceC3152319Vp) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[5]);
    }

    public final InterfaceC3150819Va s4() {
        return (InterfaceC3150819Va) this.LLJJL.getValue(this, LLJLLIL[4]);
    }

    @Override // X.InterfaceC220510wc7
    public void show() {
        00fM.LJLLL(0, this.LLJJIJIIJIL);
        00fM.LJLLL(0, this.LLJJIJIL);
    }

    public final 1SwO t4() {
        return new 1SwO() { // from class: X.19Vj
            public final 1T3c I() {
                return null;
            }

            public final 0pDE LIZ() {
                LiveData<C18LP> liveDataU;
                C19VU c19vuU3 = this.LIZ.u3();
                return new C194X((c19vuU3 == null || (liveDataU = c19vuU3.u()) == null) ? null : (C18LP) liveDataU.getValue());
            }

            public final 1SGr LIZIZ() {
                return null;
            }

            public final float LIZJ() {
                return ((C194V) LIZ()).LJLIIL();
            }

            public final boolean LIZLLL(Function0<Unit> function0) {
                return false;
            }

            public final 0pBa LJ() {
                return this.LIZ.LJIIL();
            }

            public final 0pEQ LJFF() {
                return null;
            }

            public final 0pBJ LJI() {
                return null;
            }

            public final 0pF3 LJII() {
                return null;
            }

            public final void LJIIIIZZ() {
            }

            public final 1Swg LJIIIZ() {
                return null;
            }

            public final void LJIIJ(int i) {
                String aid;
                InterfaceC3152319Vp interfaceC3152319VpS3;
                if (i == 2) {
                    C19NQ c19nqD4 = this.LIZ.d4();
                    0Aql r5 = 0Aql.TEXT;
                    if (!c19nqD4.LIZ(r5).isEmpty()) {
                        C19VU c19vuU3 = this.LIZ.u3();
                        if (c19vuU3 != null) {
                            c19vuU3.By0();
                        }
                    } else {
                        C3151819Vk c3151819Vk = this.LIZ;
                        HandlerHook.viewPost(c3151819Vk.LLJJIJIIJIL, new ARunnableS80S0100000_31_I1(c3151819Vk, 15));
                    }
                    if (this.LIZ.d4().LIZ(r5).size() >= 34) {
                        InterfaceC3152319Vp interfaceC3152319VpS32 = this.LIZ.s3();
                        if (interfaceC3152319VpS32 != null) {
                            interfaceC3152319VpS32.xX2(false);
                        }
                    } else {
                        InterfaceC3152319Vp interfaceC3152319VpS33 = this.LIZ.s3();
                        if (interfaceC3152319VpS33 != null) {
                            interfaceC3152319VpS33.xX2(true);
                        }
                    }
                    this.LIZ.s4().show();
                    Aweme aweme = this.LIZ.Y3().aweme;
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    C19W6.LIZJ("text", null, "confirm", aid, false, this.LIZ.Y3().photoMobParams, 18);
                    C19VU c19vuU32 = this.LIZ.u3();
                    if (c19vuU32 != null) {
                        c19vuU32.d7(true, false, false, true);
                    }
                    if (!m.LJIIIZ().LIZJ(31744, "tiktok_comment_image_text_edit_bottom_bar_fix_enable", true, true) || (interfaceC3152319VpS3 = this.LIZ.s3()) == null) {
                        return;
                    }
                    interfaceC3152319VpS3.show();
                }
            }

            public final 0pCH LJIIJJI() {
                return null;
            }

            public final boolean LJIIL() {
                return this.LIZ.LJJLJLI().isMultiVideoEdit();
            }

            public final void LJIILIIL() {
            }

            public final boolean LJIILJJIL() {
                return false;
            }

            public final void LJIILL() {
            }

            public final void LJIILLIIL() {
            }

            public final int LJIIZILJ() {
                return (int) this.LIZ.LJJLJLI().getMultiEditVideoStartTime();
            }

            public final boolean LJIJ() {
                return false;
            }

            public final 1SdX LJIJI() {
                return null;
            }

            public final float LJIJJ() {
                return ((C194V) LIZ()).getDuration();
            }

            public final 1Swx LJIJJLI() {
                return null;
            }

            public final 1T37 LJIL() {
                return this.LIZ.v4();
            }

            public final 1J7L LJJ() {
                return null;
            }

            public final 1Swq LJJI() {
                return null;
            }

            public final List<MediaModel> LJJIFFI() {
                return 03FD.INSTANCE;
            }

            public final 1J7U LJJII() {
                return null;
            }

            public final void LJJIII(boolean z) {
            }

            public final boolean LJJIIJ() {
                return true;
            }

            public final 1bi9 LJJIIJZLJL() {
                return null;
            }

            public final 0pAO LJJIIZ() {
                018Z.LJIIIZ(this.LIZ);
                return new 0pAO();
            }

            public final void LJJIIZI() {
            }

            public final RectF LJJIJ() {
                return null;
            }

            public final void LJJIJIIJI(int i) {
                InterfaceC3152319Vp interfaceC3152319VpS3;
                if (i == 2) {
                    this.LIZ.s4().hide();
                    if (m.LJIIIZ().LIZJ(31744, "tiktok_comment_image_text_edit_bottom_bar_fix_enable", true, true) && (interfaceC3152319VpS3 = this.LIZ.s3()) != null) {
                        interfaceC3152319VpS3.hide();
                    }
                    C19VU c19vuU3 = this.LIZ.u3();
                    if (c19vuU3 != null) {
                        c19vuU3.d7(false, false, false, false);
                    }
                }
            }

            public final 1SmO getHashTagService() {
                return null;
            }

            public final List<MediaModel> getVideoList() {
                return this.LIZ.LJJLJLI().getMediaModelList();
            }
        };
    }

    public final C19VU u3() {
        return (C19VU) this.LLJJJ.getValue(this, LLJLLIL[0]);
    }

    public final 1T37 v4() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return new 1T37(avatarThumb, strLIZJ != null ? strLIZJ : "", f, 02y4.LIZIZ(sbLIZ2), (UrlModel) null, false, 3135);
    }

    public final C19NQ y4() {
        k8 k8Var = new k8(getActivity(), this.LLJJIJIIJIL, this.LLJJIJIL, new 0pEU(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), LJJLJLI().getCreativeInfo(), 0FGy.TEXT_STICKER, (String) null, false, 12), (Integer) null, 0, (Integer) null, (Integer) null, false, false, false, false, 0304.LJ(new t4[]{new t4(0Aql.TEXT, 35, true, true, true, false, true, 0304.LJ(new Integer[]{2, 1}), new Pair(Float.valueOf(0.5f), Float.valueOf(2.0f)), false, false, false, false, true, true, new 0pE0() { // from class: X.19Vn
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 1SwO r12, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pCb(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, false, 3700352)}), 0pBP.IMAGE_GLOBAL_EDIT, 0, false, false, false, 0nCo.LIZIZ(LJJLJLI()) ? 0na1.LIZLLL() : 0, false, false, 1959931), v3(), this.LLJJIJI);
        k8Var.LJJLL(a4());
        GestureInteractItem gestureInteractItem = new GestureInteractItem(250, k8Var.LJIIIIZZ);
        this.LLJJJJLIIL = gestureInteractItem;
        E3().LIZ(gestureInteractItem);
        k8Var.initService();
        return k8Var;
    }
}
