package X;

import Y.AObserverS200S0100000_34_I1;
import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.submiteffect.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import qvp.m;
import rwl.b0;

/* renamed from: X.1GfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258701GfY extends b<a, 0nwE, b0> implements a {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<0nwE> LLJJJJLIIL;
    public final b0 LLJJL;
    public final InterfaceC258721Gfa LLJJLIIIJLLLLLLLZ;
    public final 1SeF LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final Map<String, String> LLJLL;

    static {
        02zt r3 = new 02zt(C258701GfY.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C258701GfY.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
        LLJLLL = 8;
    }

    public C258701GfY(1SgD r6) {
        super(r6);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
        this.LLJJJJLIIL = AFwS164S0000000_34_I1.get$arr$(411);
        this.LLJJL = new b0(AFwS220S0000000_34_I1.get$arr$(333), (Function1) null);
        this.LLJJLIIIJLLLLLLLZ = qwl.a.SUBMIT_EFFECT;
        this.LLJL = g.d.LIZ;
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 995));
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("creation_id", v5().getCreationId());
        String enterFrom = v5().getEnterFrom();
        pairArr[1] = new Pair("enter_from", enterFrom == null ? "" : enterFrom);
        String str = ((BaseShortVideoContext) v5()).mShootWay;
        pairArr[2] = new Pair("shoot_way", str != null ? str : "");
        this.LLJLL = C754102y9.LJIIJJI(pairArr);
    }

    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final 0JP6 D5() {
        return (0JP6) this.LLJJJJJIL.getValue(this, LLJLLIL[1]);
    }

    public final EffectDraftSubmissionListViewModel E5() {
        return (EffectDraftSubmissionListViewModel) this.LLJLIL.getValue();
    }

    public final Object G5(List<UploadableDraftEffect> list, 03z4<? super List<UploadableDraftEffect>> r7) {
        String stickerID = v5().getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        Set setLLILII = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(stickerID, new String[]{","}, 0, 6));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (setLLILII.contains(((UploadableDraftEffect) obj).effectId)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModelE5 = E5();
        effectDraftSubmissionListViewModelE5.getClass();
        return 040A.LJI(r7, 03M1.LIZJ, new 0az1(arrayList, effectDraftSubmissionListViewModelE5, (03z4) null));
    }

    public InterfaceC258721Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Object K5(List<UploadableMobileEffect> list, 03z4<? super List<UploadableMobileEffect>> r7) {
        String stickerID = v5().getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        Set setLLILII = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(stickerID, new String[]{","}, 0, 6));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (setLLILII.contains(((UploadableMobileEffect) obj).effectId)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModelE5 = E5();
        effectDraftSubmissionListViewModelE5.getClass();
        return 040A.LJI(r7, 03M1.LIZJ, new 0az0(arrayList, effectDraftSubmissionListViewModelE5, (03z4) null));
    }

    public final void R5(List<UploadableMobileEffect2> list, UploadableDraftEffect uploadableDraftEffect, boolean z) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(uploadableDraftEffect.effectId, ((UploadableMobileEffect2) next).effectId)) {
                    break;
                }
            }
        }
        UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) next;
        if (uploadableMobileEffect2 != null) {
            uploadableMobileEffect2.effectName = uploadableDraftEffect.effectName;
            uploadableMobileEffect2.iconFilePath = uploadableDraftEffect.iconFilePath;
            DraftInfo draftInfo = uploadableMobileEffect2.draftInfo;
            if (draftInfo != null) {
                draftInfo.needSubmission = z;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void V4() {
        this.LLJLILLLLZIIL = false;
        List list = v5().creativeModel.mobileEffectsModel2.exportedEffects;
        List listLIZ = m.LIZ(list);
        List listLIZIZ = m.LIZIZ(list);
        E5().LLJJIJI.observe(this, new AObserverS200S0100000_34_I1(new AwS524S0100000_34_I1(this, 994), 12));
        040A.LIZLLL(ViewModelKt.getViewModelScope(E5()), (CoroutineContext) null, (040F) null, new C258691GfX(this, listLIZ, listLIZIZ, null), 3);
    }

    public void Ve2() {
        this.LLJLILLLLZIIL = true;
        040A.LIZLLL(ViewModelKt.getViewModelScope(E5()), (CoroutineContext) null, (040F) null, new C258681GfW(this, null), 3);
    }

    public void XX(Uri uri) {
        EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModelE5 = E5();
        effectDraftSubmissionListViewModelE5.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(effectDraftSubmissionListViewModelE5), (CoroutineContext) null, (040F) null, new 0ayx(uri, effectDraftSubmissionListViewModelE5, (03z4) null), 3);
    }

    public final void g6(List<UploadableMobileEffect2> list, UploadableMobileEffect uploadableMobileEffect, boolean z) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(uploadableMobileEffect.effectId, ((UploadableMobileEffect2) next).effectId)) {
                    break;
                }
            }
        }
        UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) next;
        if (uploadableMobileEffect2 != null) {
            uploadableMobileEffect2.effectName = uploadableMobileEffect.effectName;
            uploadableMobileEffect2.iconFilePath = uploadableMobileEffect.iconFilePath;
            uploadableMobileEffect2.enableMETSubmission = z;
        }
    }

    public l<?, 0nwE, b0> i5() {
        return new 0nwB();
    }

    public 1SeF m5() {
        return this.LLJL;
    }

    public void oj2() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(E5()), (CoroutineContext) null, (040F) null, new C258671GfV(this, null), 3);
    }

    public b0 r5() {
        return this.LLJJL;
    }

    public Function0<0nwE> v3() {
        return this.LLJJJJLIIL;
    }

    public final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLLIL[0]);
    }
}
