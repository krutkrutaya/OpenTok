package X;

import Y.AObserverS189S0100000_22_I1;
import android.os.Bundle;
import com.bytedance.als.LiveEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dmt.av.video.ReplayLiveData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.189f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28393189f extends 01eG<0oXQ> implements 0oXQ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJIJIIJIL = 00mS.LIZ(this, 0NGP.class);

    static {
        02zt r4 = new 02zt(C28393189f.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public C28393189f(1SgD r4) {
        this.LL = r4;
    }

    private final void v3() {
        u3().u().observe(this, new AObserverS189S0100000_22_I1(this, 58));
    }

    public void LLZLI(int i) {
    }

    public void Sr1(boolean z) {
        if (((BaseShortVideoContext) getEditModel()).mIsFromDraft) {
            u3().k23().setValue(C28391189d.LJI());
            getEditModel().setTimeEffect((EffectPointModel) null);
            C18LP c18lp = (C18LP) u3().u().getValue();
            if (c18lp instanceof b) {
                C189Q c189qLIZLLL = ((b) c18lp).LJLJJL().LIZLLL();
                c189qLIZLLL.LJJIIJZLJL(false);
                c189qLIZLLL.LJIIIZ();
            }
        }
    }

    public void Ss1() {
        getEditModel().getEffectList().clear();
        ArrayList arrayListQx = u3().qx();
        if (!arrayListQx.isEmpty()) {
            int size = arrayListQx.size();
            int[] iArr = new int[size];
            String[] strArr = new String[arrayListQx.size()];
            for (int i = 0; i < size; i++) {
                iArr[i] = ((EffectPointModel) ListProtector.get(arrayListQx, i)).getIndex();
                strArr[i] = ((EffectPointModel) ListProtector.get(arrayListQx, i)).getUuid();
            }
            ReplayLiveData replayLiveDataIP0 = u3().IP0();
            C189L c189l = new C189L();
            c189l.LJI = 3;
            c189l.LIZ = iArr;
            c189l.LIZIZ = strArr;
            replayLiveDataIP0.setValue(c189l);
        }
    }

    public boolean X23(EffectModel effectModel, String str, int i, boolean z) {
        C18LP c18lp = (C18LP) u3().u().getValue();
        if (c18lp == null) {
            return false;
        }
        long duration = c18lp.getDuration();
        String str2 = effectModel.resDir;
        C189L c189l = new C189L();
        c189l.LJI = 5;
        c189l.LJIIL = str2;
        c189l.LIZJ = 0L;
        c189l.LIZLLL = duration;
        c189l.LJ = 0L;
        c189l.LJFF = duration;
        c189l.LJIIIIZZ = effectModel.color;
        c189l.LJIILIIL = effectModel.key;
        c189l.LJIILL = effectModel.name;
        c189l.LJIIZILJ = effectModel.category;
        c189l.LJIJ = effectModel.extra;
        u3().IP0().setValue(c189l);
        return false;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        v3();
    }

    public final ArrayList<EffectPointModel> r3() {
        String string;
        03KJ r7 = new 03KJ();
        r7.element = getEditModel().getEffectList();
        if (0GIM.LIZ) {
            ArrayList arrayListLIZ = null;
            Bundle argumentsSafely = ((0JP5) getDiContainer().LJII(0JP6.class, (String) null)).getArgumentsSafely();
            if (argumentsSafely != null && (string = argumentsSafely.getString("extra_edit_effect_uid")) != null) {
                ServiceManager.get();
                EditEffectAnchorManager data = ((IEffectAnchorService) EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).getData(string);
                if (data != null) {
                    ArrayList effectList = getEditModel().getEffectList();
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = effectList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        EffectPointModel effectPointModel = (EffectPointModel) next;
                        List<EditEffectAnchorInfo> data2 = data.getData();
                        if (!(data2 instanceof Collection) || !data2.isEmpty()) {
                            Iterator<T> it3 = data2.iterator();
                            while (it3.hasNext()) {
                                if (Intrinsics.LJI(((EditEffectAnchorInfo) it3.next()).effectId, effectPointModel.getKey())) {
                                    break;
                                }
                            }
                        }
                        arrayList.add(next);
                    }
                    arrayListLIZ = 0GHP.LIZ(arrayList);
                }
                r7.element = arrayListLIZ;
            }
        }
        return (ArrayList) r7.element;
    }

    public 0oXQ s3() {
        return this;
    }

    public void sw2() {
    }

    public final 0NGP u3() {
        return (0NGP) this.LLJJIJIIJIL.getValue();
    }

    public void vs(int i) {
    }

    public void vz() {
    }

    public LiveEvent<String> yR0() {
        return null;
    }
}
