package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import nlp.j;
import zu4.m;

/* renamed from: X.18ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914118ap extends AbstractC2974518kZ<InterfaceC3040418vC, C2961218iQ, C2915018ay, 0tm8> implements InterfaceC3040418vC {
    public static final C2915518b3 LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final int LLLILZJ;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final 03Ch LLJZ;
    public final Function0<C2915018ay> LLJZIJLIL;
    public final Function0<0tm8> LLL;
    public final C2958318hx LLLF;
    public final 02zH LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public InterfaceC2948118gJ LLLII;
    public final 01PC LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 03Ch LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18b3] */
    static {
        02zt r3 = new 02zt(C2914118ap.class, "curActivity", "getCurActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r3, new 02zt(C2914118ap.class, "magicDataApi", "getMagicDataApi()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicDataApi;", 0), new 02zt(C2914118ap.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C2914118ap.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0), new 02zt(C2914118ap.class, "editorProLoaderApi", "getEditorProLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0)};
        LLLIL = new Object() { // from class: X.18b3
        };
        LLLILZJ = 8;
    }

    public C2914118ap(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r4;
        this.LLJLLL = r5;
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJZIJLIL = AFwS161S0000000_31_I1.get$arr$(353);
        this.LLL = new AwS521S0100000_31_I1(this, 603);
        this.LLLF = new C2958318hx(2131371128);
        this.LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 604));
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), C18WO.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC2911818aS.class, (String) null);
        this.LLLIIII = new 01PC(false);
        this.LLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 602));
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
    }

    private final C18VV D5() {
        return (C18VV) this.LLLFZ.getValue(this, LLLILZ[2]);
    }

    private final void I6() {
        Activity activity;
        ViewGroup viewGroup;
        View viewFindViewById;
        View viewFindViewById2;
        int iIndexOfChild;
        if (!C2915118az.LIZ() || (activity = ((Scene) this.LLJLLIL).mActivity) == null || (viewGroup = (ViewGroup) activity.findViewById(2131371130)) == null || (viewFindViewById = viewGroup.findViewById(2131363769)) == null || (viewFindViewById2 = viewGroup.findViewById(2131371128)) == null || viewFindViewById.getParent() != viewGroup || viewFindViewById2.getParent() != viewGroup || (iIndexOfChild = viewGroup.indexOfChild(viewFindViewById2)) < 0 || viewGroup.indexOfChild(viewFindViewById) == iIndexOfChild + 1) {
            return;
        }
        00fM.LJJJJZ(viewFindViewById, viewGroup);
        int iIndexOfChild2 = viewGroup.indexOfChild(viewFindViewById2) + 1;
        int childCount = viewGroup.getChildCount();
        if (iIndexOfChild2 > childCount) {
            iIndexOfChild2 = childCount;
        }
        viewGroup.addView(viewFindViewById, iIndexOfChild2);
    }

    private final void L6(Function0<Unit> function0) {
        02LM r0 = m5();
        if (r0 != null) {
            12Vv r2 = new 12Vv(r0);
            r2.LJFF(2131825794);
            r2.LIZ(2131825791);
            ((1ZBa) r2).LJII = false;
            0cz3.LIZ(r2, new AwS372S0200000_31_I1(this, (C2914118ap) function0, (Function0<Unit>) 78));
            new 04Ai(r2).LIZLLL();
            C18TF.LJFF(getEditModel(), i5(), "click_next");
        }
    }

    private final NLEModel LLLLL() {
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            return 0p33.LJI(c18lmI5);
        }
        return null;
    }

    private final void g6() {
        LiveData<C18YU> liveDataRb1;
        InterfaceC3024818sg interfaceC3024818sgV5 = v5();
        if (interfaceC3024818sgV5 == null || (liveDataRb1 = interfaceC3024818sgV5.rb1()) == null) {
            return;
        }
        liveDataRb1.observe(this, new AObserverS197S0100000_31_I1(this, 89));
    }

    private final InterfaceC2911818aS r5() {
        return (InterfaceC2911818aS) this.LLLI.getValue(this, LLLILZ[3]);
    }

    private final InterfaceC3024818sg v5() {
        return (InterfaceC3024818sg) this.LLLIILIL.getValue(this, LLLILZ[4]);
    }

    public final void A6() {
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (mutableLiveDataLIZ = c18lmI5.Tl().LIZ("delete_slot_event")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 91));
    }

    public final void D6(Class<?> cls) {
        C18LM c18lmI5;
        if (C2915118az.LIZ() && cls != null && C2972618kG.class.isAssignableFrom(cls) && (c18lmI5 = i5()) != null) {
            C18UV player = c18lmI5.getPlayer();
            if (player != null) {
                player.pause(false);
            }
            C2968818je.LIZ(this.LLJLLIL, c18lmI5, C2972618kG.class, new C2919618bi(null, c18lmI5, "bottom_item_root_magic", false), 16);
        }
    }

    public Function0<0tm8> E3() {
        return this.LLL;
    }

    public final InterfaceC2899018We E5() {
        return (InterfaceC2899018We) this.LLLIIL.getValue();
    }

    public final C18WO G5() {
        return (C18WO) this.LLLFFI.getValue(this, LLLILZ[1]);
    }

    public final boolean J6() {
        VideoPublishEditModel editModel;
        CreativeModel creativeModel;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        boolean z = false;
        if (asyncTasksPanelViewModelR5 == null || (editModel = asyncTasksPanelViewModelR5.getEditModel()) == null || (creativeModel = editModel.creativeModel) == null || !creativeModel.isAsyncTaskFailed) {
            return false;
        }
        if (((BaseShortVideoContext) editModel).mIsFromDraft && ((BaseShortVideoContext) editModel).mDraftToEditFrom != 6) {
            z = true;
        }
        return !z;
    }

    public Function0<C2961218iQ> K4() {
        return AFwS161S0000000_31_I1.get$arr$(354);
    }

    public final int K5(Integer num) {
        int iIntValue = num != null ? num.intValue() : 0o9p.LIZ();
        if (iIntValue <= 0) {
            iIntValue = 0oom.LIZ();
        }
        return iIntValue + 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    @Override // X.InterfaceC3040418vC
    public boolean Mn0(0NAW r5, EnumC2899918Wn enumC2899918Wn) {
        03gj r0;
        C2914918ax c2914918ax;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 != null && (r0 = asyncTasksPanelViewModelR5.LLJJJIL) != null && (c2914918ax = (C2914918ax) r0.getValue()) != null) {
            List<C2914618au> list = c2914918ax.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C2914618au c2914618au : list) {
                    if (c2914618au.LJI == r5 && c2914618au.LJFF == enumC2899918Wn) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void P6(Activity activity) {
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131854263);
        creativeToastBuilder.icon(2130775160);
        creativeToastBuilder.iconColorRes(2131100663);
        creativeToastBuilder.acrossActivities(true);
        creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        1ZRK.LIZ(activity, 1074, creativeToastBuilder);
    }

    public final AsyncTasksPanelViewModel R5() {
        return (AsyncTasksPanelViewModel) this.LLLFF.getValue();
    }

    @Override // X.InterfaceC3040418vC
    public void Sa2() {
        03KJ r4 = new 03KJ();
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 != null) {
            List<C2914618au> list = ((C2914918ax) asyncTasksPanelViewModelR5.LLJJJIL.getValue()).LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((C2914618au) obj).LJI != 0NAW.FAILED) {
                    arrayList.add(obj);
                }
            }
            r4.element = Integer.valueOf(arrayList.size());
            C2914818aw.LJ(getEditModel(), (C2914918ax) asyncTasksPanelViewModelR5.LLJJJIL.getValue());
        }
        NLEModel nLEModelLLLLL = LLLLL();
        if (nLEModelLLLLL == null || nLEModelLLLLL.getMainTrack() == null) {
            return;
        }
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        NLEModel nLEModelLLLLL2 = LLLLL();
        Integer num = (Integer) r4.element;
        jVar.getClass();
        j.LJIILJJIL(editModel, nLEModelLLLLL2, num);
    }

    @Override // X.InterfaceC3040418vC
    public boolean V71() {
        03gj r0;
        C2914918ax c2914918ax;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 == null || (r0 = asyncTasksPanelViewModelR5.LLJJJIL) == null || (c2914918ax = (C2914918ax) r0.getValue()) == null) {
            return false;
        }
        return !c2914918ax.LIZIZ.isEmpty();
    }

    public final void X6() {
        1SgD r1;
        InterfaceC2915718b5 interfaceC2915718b5;
        DTResourcePanelFragment dTResourcePanelFragment;
        05xg.LIZLLL(05wY.LIZIZ, "shiwei", "Async task manager component taskIconClicked");
        02LM r5 = m5();
        if (r5 != null) {
            boolean zLIZ = C2915118az.LIZ();
            if (R5() != null) {
                Fragment fragmentLJJJJZI = r5.getSupportFragmentManager().LJJJJZI(2131371128);
                if (!(fragmentLJJJJZI instanceof DTResourcePanelFragment)) {
                    fragmentLJJJJZI = null;
                }
                if (fragmentLJJJJZI instanceof AsyncTasksPanelFragment) {
                    if (zLIZ) {
                        Fragment fragmentLJJJJZI2 = r5.getSupportFragmentManager().LJJJJZI(2131371128);
                        if (!(fragmentLJJJJZI2 instanceof AsyncTasksPanelFragment) || (dTResourcePanelFragment = (DTResourcePanelFragment) fragmentLJJJJZI2) == null) {
                            return;
                        }
                        dTResourcePanelFragment.FZ();
                        return;
                    }
                    return;
                }
            }
            if (zLIZ) {
                C18VV c18vvD5 = D5();
                0JGm r2 = c18vvD5 != null ? c18vvD5.LIZLLL() : null;
                AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
                if (asyncTasksPanelViewModelR5 != null) {
                    asyncTasksPanelViewModelR5.LLJZ = r2 != null ? r2.getClass() : null;
                }
                if (r2 != null && (r1 = 018V.LJIIIZ(r2)) != null && (interfaceC2915718b5 = (InterfaceC2915718b5) r1.LJIIL((String) null, InterfaceC2915718b5.class)) != null) {
                    interfaceC2915718b5.B30();
                }
            }
            AsyncTasksPanelViewModel asyncTasksPanelViewModelR52 = R5();
            if (asyncTasksPanelViewModelR52 != null) {
                int i = !asyncTasksPanelViewModelR52.LLJLL.isEmpty() ? 1 : 0;
                C2913218ag c2913218agQa3 = asyncTasksPanelViewModelR52.Qa3();
                List<String> list = asyncTasksPanelViewModelR52.LL;
                c2913218agQa3.getClass();
                0AG4 r22 = C2913218ag.LIZIZ(C2913218ag.LJ(), c2913218agQa3.LIZ, list);
                if (r22 != null) {
                    r22.LJ("async_status", String.valueOf(i));
                    047M.LJIIZILJ("async_popup_click", r22.LIZ);
                }
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2914518at(this, r5, null), 3);
        }
    }

    @Override // X.InterfaceC3040418vC
    public boolean Ze0(Function0<Unit> function0, Function0<Unit> function02) {
        03gj r0;
        C2914918ax c2914918ax;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 != null && (r0 = asyncTasksPanelViewModelR5.LLJJJIL) != null && (c2914918ax = (C2914918ax) r0.getValue()) != null) {
            if (dB1()) {
                j jVar = j.LIZ;
                VideoPublishEditModel editModel = getEditModel();
                NLEModel nLEModelLLLLL = LLLLL();
                jVar.getClass();
                if (j.LJIIJJI(editModel, nLEModelLLLLL) || C2914818aw.LIZ(c2914918ax)) {
                    02LM r02 = m5();
                    if (r02 != null) {
                        05XK r1 = new 05XK(r02);
                        r1.LJIIJJI(2131825809);
                        r1.LJIILIIL();
                        return true;
                    }
                } else {
                    L6(function0);
                }
                return true;
            }
            List<C2914618au> list = c2914918ax.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                EnumC2899918Wn enumC2899918Wn = ((C2914618au) obj).LJFF;
                if (enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2V || enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2I) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((C2914618au) next).LJI == 0NAW.PROCESSING) {
                    arrayList2.add(next);
                }
            }
            int size = arrayList2.size();
            int i = c2914918ax.LIZLLL;
            if (i - size == 0) {
                AsyncTasksPanelViewModel asyncTasksPanelViewModelR52 = R5();
                if (asyncTasksPanelViewModelR52 != null) {
                    asyncTasksPanelViewModelR52.Xa3();
                }
                return false;
            }
            if (i == 0) {
                AsyncTasksPanelViewModel asyncTasksPanelViewModelR53 = R5();
                if (asyncTasksPanelViewModelR53 != null) {
                    asyncTasksPanelViewModelR53.Xa3();
                }
                return false;
            }
            02LM r03 = m5();
            if (r03 != null) {
                12Vv r2 = new 12Vv(r03);
                r2.LIZ(2131854278);
                ((1ZBa) r2).LJII = false;
                0cz3.LIZ(r2, new AwS213S0300000_31_I1(this, (C2914118ap) function0, function02, (Function0<Unit>) 7));
                new 04Ai(r2).LIZLLL();
                AsyncTasksPanelViewModel asyncTasksPanelViewModelR54 = R5();
                if (asyncTasksPanelViewModelR54 != null) {
                    asyncTasksPanelViewModelR54.Qa3().LIZLLL("click_next", asyncTasksPanelViewModelR54.LL);
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC3040418vC
    public boolean dB1() {
        03gj r0;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        C2914918ax c2914918ax = (asyncTasksPanelViewModelR5 == null || (r0 = asyncTasksPanelViewModelR5.LLJJJIL) == null) ? null : (C2914918ax) r0.getValue();
        j jVar = j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        NLEModel nLEModelLLLLL = LLLLL();
        jVar.getClass();
        return j.LJIILIIL(editModel, nLEModelLLLLL) || C2914818aw.LIZLLL(c2914918ax);
    }

    public final void e7(int i) {
        int iK5 = K5(Integer.valueOf(i));
        if (((C2915018ay) d4()).LIZ) {
            t4(new AwS111S0101000_31_I1(this, iK5, 9));
        }
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public final VideoPublishEditModel getEditModel() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    public final void h6() {
        r5().DS().LIZ(this, new AObjectS218S0100000_31_I1(this, 111));
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC2948118gJ.class, new AwS552S0100000_31_I1(this, 399));
    }

    @Override // X.InterfaceC3040418vC
    public Object iV1(03z4<? super Unit> r3) {
        Object objIV1;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        return (asyncTasksPanelViewModelR5 == null || (objIV1 = asyncTasksPanelViewModelR5.iV1(r3)) != 042Q.LJFF()) ? Unit.LIZ : objIV1;
    }

    public final 02LM m5() {
        return (02LM) this.LLJZ.getValue(this, LLLILZ[0]);
    }

    @Override // X.InterfaceC3040418vC
    public void mH0(boolean z) {
        ArrayList arrayList;
        Integer num;
        CreativeModel creativeModel;
        DraftInfoModel draftInfoModel;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 != null) {
            if (m.LJIIIZ().LIZJ(31744, "studio_ep_legacy_bug_fix", true, true)) {
                String creationId = asyncTasksPanelViewModelR5.getCreationId();
                if (creationId.length() != 0) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(asyncTasksPanelViewModelR5), (CoroutineContext) null, (040F) null, new C2898918Wd(asyncTasksPanelViewModelR5, creationId, null), 3);
                }
            }
            VideoPublishEditModel editModel = asyncTasksPanelViewModelR5.getEditModel();
            boolean z2 = (editModel == null || (creativeModel = editModel.creativeModel) == null || (draftInfoModel = creativeModel.draftInfoModel) == null || !draftInfoModel.isDraft) ? false : true;
            if (z) {
                List<C2914618au> list = asyncTasksPanelViewModelR5.LLJLILLLLZIIL;
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((C2914618au) obj).LJI != 0NAW.COMPLETE) {
                        arrayList.add(obj);
                    }
                }
            } else {
                List<C2914618au> list2 = asyncTasksPanelViewModelR5.LLJLILLLLZIIL;
                arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (((C2914618au) obj2).LJI == 0NAW.STOPPED) {
                        arrayList.add(obj2);
                    }
                }
            }
            if (z2) {
                if (!z) {
                    asyncTasksPanelViewModelR5.Va3();
                    if (!asyncTasksPanelViewModelR5.LLJJIJIIJIL.containsAll(asyncTasksPanelViewModelR5.LLJJIJI)) {
                        05xg.LIZLLL(05wY.LIZIZ, "shiwei", "user edit draft with async tasks, reset draft checked");
                        asyncTasksPanelViewModelR5.Ra3().LIZ(asyncTasksPanelViewModelR5.getCreationId(), false);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C2914618au c2914618au = (C2914618au) it2.next();
                    if (!z) {
                        asyncTasksPanelViewModelR5.La3(c2914618au.LIZ, true);
                    } else if (!asyncTasksPanelViewModelR5.LLJJIJIIJIL.contains(c2914618au.LIZ)) {
                        05wY r2 = 05wY.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("new task in this edit ");
                        sbLIZ.append(c2914618au.LIZ);
                        sbLIZ.append(", cancel");
                        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
                        asyncTasksPanelViewModelR5.La3(c2914618au.LIZ, true);
                    }
                }
            } else {
                if (!z) {
                    asyncTasksPanelViewModelR5.Va3();
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    asyncTasksPanelViewModelR5.La3(((C2914618au) it3.next()).LIZ, true);
                }
            }
            if (((C2914918ax) asyncTasksPanelViewModelR5.LLJJJIL.getValue()).LIZIZ.isEmpty() && (!((C2914918ax) asyncTasksPanelViewModelR5.LLJJJIL.getValue()).LIZ.isEmpty())) {
                Iterator<T> it4 = ((C2914918ax) asyncTasksPanelViewModelR5.LLJJJIL.getValue()).LIZIZ.iterator();
                if (it4.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((C2914618au) it4.next()).LJ);
                    loop2: while (true) {
                        num = numValueOf;
                        while (it4.hasNext()) {
                            numValueOf = Integer.valueOf(((C2914618au) it4.next()).LJ);
                            if (num.compareTo(numValueOf) < 0) {
                                break;
                            }
                        }
                    }
                    if (num == null || num.intValue() <= 20) {
                        return;
                    }
                    05xg.LIZLLL(05wY.LIZIZ, "shiwei", "all tasks completed. set draft checked true");
                    asyncTasksPanelViewModelR5.Ra3().LIZ(asyncTasksPanelViewModelR5.getCreationId(), true);
                }
            }
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        E5().LIZJ("AsyncTaskViewModel");
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        I6();
        g6();
    }

    public final void q6() {
        MutableLiveData<Class<?>> mutableLiveData;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = R5();
        if (asyncTasksPanelViewModelR5 == null || (mutableLiveData = asyncTasksPanelViewModelR5.LLLF) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS197S0100000_31_I1(this, 90));
    }

    @Override // X.InterfaceC3040418vC
    public void tm0(boolean z) {
        this.LLLIIIL = !z && C2915118az.LIZ();
        if (!z) {
            hide();
        } else if (((C2915018ay) d4()).LIZ) {
            show();
        }
    }

    public Function0<C2915018ay> v3() {
        return this.LLJZIJLIL;
    }
}
