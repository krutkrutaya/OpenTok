package X;

import Y.ARunnableS36S0400000_44_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUIType;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xLG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248500xLG implements InterfaceC248430xL9 {
    public final Effect LIZ;
    public final 0JeS LIZIZ;
    public final w0 LIZJ;
    public final ShortVideoContext LIZLLL;
    public final List<C248660xLW> LJ = new ArrayList();
    public List<C248640xLU> LJFF = new ArrayList();

    public C248500xLG(Effect effect, 0JeS r3, w0 w0Var, ShortVideoContext shortVideoContext) {
        this.LIZ = effect;
        this.LIZIZ = r3;
        this.LIZJ = w0Var;
        this.LIZLLL = shortVideoContext;
    }

    public static Bitmap LJFF(int i, int i2, String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (i <= 0 || i2 <= 0) {
            return 04Nt.LJ(str, options);
        }
        options.inJustDecodeBounds = false;
        options.inSampleSize = 0bC0.LIZ(options, i2, i);
        return 04Nt.LJ(str, options);
    }

    @Override // X.InterfaceC248430xL9
    public final void LIZ(final C248460xLC c248460xLC, final C248350xL1 c248350xL1, final boolean z) {
        final String[] strArr;
        List<C248660xLW> list = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String strLIZ = ((C248660xLW) next).LIZ.LIZ();
            C248540xLK c248540xLK = c248460xLC.LJ;
            if (Intrinsics.LJI(strLIZ, c248540xLK != null ? c248540xLK.LJ : null)) {
                arrayList.add(next);
            }
        }
        C248540xLK c248540xLK2 = c248460xLC.LJ;
        if (c248540xLK2 != null && c248540xLK2.LJIIJ && z) {
            List<C248640xLU> list2 = this.LJFF;
            ArrayList arrayList2 = new ArrayList();
            for (C248640xLU c248640xLU : list2) {
                if (Intrinsics.LJI(c248640xLU.LIZ, c248460xLC.LIZ)) {
                    arrayList2.add(c248640xLU);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C248640xLU) it3.next()).LIZJ);
            }
            strArr = (String[]) arrayList3.toArray(new String[0]);
        } else {
            strArr = new String[1];
            strArr[0] = c248540xLK2 != null ? c248540xLK2.LIZJ : null;
        }
        if (true ^ arrayList.isEmpty()) {
            1aEX r3 = ((C248660xLW) ListProtector.get(arrayList, 0)).LIZ;
            UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Done;
            0NQK r7 = new 0NQK() { // from class: X.0xLF
                public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Updating view with selection failed, errorCode:");
                    sbLIZ.append(uIAnnotationErrorCode);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
                    InterfaceC248650xLV interfaceC248650xLV = c248350xL1;
                    if (interfaceC248650xLV != null) {
                        interfaceC248650xLV.LIZ(uIAnnotationErrorCode);
                    }
                }

                public final void onSuccess() {
                    Effect effect;
                    String effectId;
                    Map<String, String> map;
                    w0 w0Var;
                    Map<String, String> map2;
                    w0 w0Var2;
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV("OptionCategoryPanelViewModel", "Updated view with new selection successfully.");
                    if (z) {
                        List<C248640xLU> list3 = this.LJFF;
                        C248460xLC c248460xLC2 = c248460xLC;
                        Iterator it4 = ((ArrayList) list3).iterator();
                        while (it4.hasNext()) {
                            C248640xLU c248640xLU2 = (C248640xLU) it4.next();
                            if (Intrinsics.LJI(c248640xLU2.LIZ, c248460xLC2.LIZ)) {
                                C248460xLC c248460xLC3 = c248460xLC;
                                boolean z2 = false;
                                for (C248540xLK c248540xLK3 : c248640xLU2.LJ) {
                                    if (Intrinsics.LJI(c248540xLK3, c248460xLC3.LJ)) {
                                        z2 = c248540xLK3.LJIIJ;
                                    } else {
                                        c248540xLK3.LJIIJ = false;
                                    }
                                }
                                C248460xLC c248460xLC4 = c248460xLC;
                                C248540xLK c248540xLK4 = c248460xLC4.LJ;
                                if (c248540xLK4 != null) {
                                    c248540xLK4.LJIIJ = !z2;
                                }
                                if (strArr.length == 0) {
                                    w0 w0Var3 = this.LIZJ;
                                    if (w0Var3 != null) {
                                        w0Var3.Nh(c248460xLC4.LIZJ);
                                    }
                                } else {
                                    w0 w0Var4 = this.LIZJ;
                                    if (w0Var4 != null && (map = w0Var4.LLLZL) != null && map.containsKey(c248460xLC4.LIZJ) && (w0Var = this.LIZJ) != null) {
                                        w0Var.Nh(c248460xLC.LIZJ);
                                    }
                                    C248540xLK c248540xLK5 = c248460xLC.LJ;
                                    if (c248540xLK5 != null && (effect = c248540xLK5.LJFF) != null && (effectId = effect.getEffectId()) != null) {
                                        C248500xLG c248500xLG = this;
                                        C248460xLC c248460xLC5 = c248460xLC;
                                        w0 w0Var5 = c248500xLG.LIZJ;
                                        if (w0Var5 != null) {
                                            w0Var5.N9(c248460xLC5.LIZJ, effectId);
                                        }
                                    }
                                }
                                if (C227880wo0.LIZJ(this.LIZ)) {
                                    C248500xLG c248500xLG2 = this;
                                    C248460xLC c248460xLC6 = c248460xLC;
                                    String str = c248460xLC6.LIZ;
                                    String str2 = strArr[0];
                                    C248540xLK c248540xLK6 = c248460xLC6.LJ;
                                    String str3 = c248540xLK6 != null ? c248540xLK6.LIZLLL : null;
                                    c248500xLG2.getClass();
                                    0AG4 r2 = new 0AG4();
                                    r2.LJ("template_id", c248500xLG2.LIZ.getResourceId());
                                    r2.LJ("template_name", c248500xLG2.LIZ.getName());
                                    r2.LJ("item_category", str);
                                    r2.LJ("name", str3);
                                    r2.LJ("item_id", str2);
                                    r2.LJ(C0yCR.LLLFFI, c248500xLG2.LIZLLL.LJI());
                                    r2.LJ("shoot_way", c248500xLG2.LIZLLL.shootWay);
                                    r2.LJ("enter_from", c248500xLG2.LIZLLL.enterFrom);
                                    C227510wnP.LJ("mobile_effect_face_filter_select_item", r2.LIZ);
                                    w0 w0Var6 = this.LIZJ;
                                    if (w0Var6 != null && (map2 = w0Var6.LLLZL) != null && map2.containsKey(c248460xLC.LIZJ) && (w0Var2 = this.LIZJ) != null) {
                                        w0Var2.Nh(c248460xLC.LIZJ);
                                    }
                                    String str4 = strArr[0];
                                    if (str4 != null) {
                                        C248500xLG c248500xLG3 = this;
                                        C248460xLC c248460xLC7 = c248460xLC;
                                        w0 w0Var7 = c248500xLG3.LIZJ;
                                        if (w0Var7 != null) {
                                            w0Var7.N9(c248460xLC7.LIZJ, str4);
                                        }
                                    }
                                }
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    InterfaceC248650xLV interfaceC248650xLV = c248350xL1;
                    if (interfaceC248650xLV != null) {
                        interfaceC248650xLV.LIZIZ(new Pair<>(Integer.valueOf(c248460xLC.LIZIZ), Integer.valueOf(c248460xLC.LIZLLL)));
                    }
                }
            };
            r3.getClass();
            1aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r7, r3, strArr, uIAnnotationUpdateType, 7));
        }
    }

    @Override // X.InterfaceC248430xL9
    public final void LIZIZ(final C248460xLC c248460xLC, final C248420xL8 c248420xL8) {
        List<C248660xLW> list = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((C248660xLW) next).LIZ.LIZ(), c248460xLC.LIZ)) {
                arrayList.add(next);
            }
        }
        List<C248640xLU> list2 = this.LJFF;
        ArrayList arrayList2 = new ArrayList();
        for (C248640xLU c248640xLU : list2) {
            if (Intrinsics.LJI(c248640xLU.LIZ, c248460xLC.LIZ)) {
                arrayList2.add(c248640xLU);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((C248640xLU) it3.next()).LIZJ);
        }
        w0 w0Var = this.LIZJ;
        if (w0Var != null) {
            w0Var.Nh(c248460xLC.LIZJ);
        }
        1aEX r3 = ((C248660xLW) ListProtector.get(arrayList, 0)).LIZ;
        Object[] array = arrayList3.toArray(new String[0]);
        UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Done;
        0NQK r2 = new 0NQK() { // from class: X.0xLJ
            public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Updating view with clear selection failed, errorCode:");
                sbLIZ.append(uIAnnotationErrorCode);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccess() {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("OptionCategoryPanelViewModel", "Updated view with clear selection successfully.");
                List<C248640xLU> list3 = this.LIZ.LJFF;
                C248460xLC c248460xLC2 = c248460xLC;
                for (C248640xLU c248640xLU2 : list3) {
                    if (Intrinsics.LJI(c248640xLU2.LIZ, c248460xLC2.LIZ)) {
                        Iterator<C248540xLK> it4 = c248640xLU2.LJ.iterator();
                        while (it4.hasNext()) {
                            it4.next().LJIIJ = false;
                        }
                        c248420xL8.LIZIZ(new Pair<>(Integer.valueOf(c248460xLC.LIZIZ), -1));
                        return;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        };
        r3.getClass();
        1aEl.LIZ();
        02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r2, r3, array, uIAnnotationUpdateType, 7));
    }

    @Override // X.InterfaceC248430xL9
    public final void LIZJ(final C248460xLC c248460xLC, final C248360xL2 c248360xL2) {
        1aEj[] r0;
        1aEj r3;
        final 03KJ r4 = new 03KJ();
        r4.element = new Bitmap[0];
        C248540xLK c248540xLK = c248460xLC.LJ;
        if ((c248540xLK == null || c248540xLK.LJIIJ) ? false : true) {
            Bitmap bitmapLJFF = LJFF(-1, -1, c248540xLK != null ? c248540xLK.LIZJ : null);
            if (bitmapLJFF != null) {
                r4.element = new Bitmap[]{bitmapLJFF};
            }
        }
        1aEQ r1 = C0yLI.LIZIZ(this.LIZ);
        if (r1 == null || (r0 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) == null) {
            return;
        }
        1aEj r32 = r0[0];
        if (!(r32 instanceof 1aEj) || (r3 = r32) == null) {
            return;
        }
        r3.LIZLLL(r4.element, UIAnnotationUpdateType.UIAnnotationUpdateType_Done, new 0NQK() { // from class: X.0xLE
            public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                if (uIAnnotationErrorCode != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lalaland - green screen error: ");
                    sbLIZ.append(uIAnnotationErrorCode);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
                }
            }

            public final void onSuccess() {
                int i = c248460xLC.LIZLLL;
                for (C248640xLU c248640xLU : this.LJFF) {
                    if (Intrinsics.LJI(c248640xLU.LIZ, "Green Screen")) {
                        List<C248540xLK> list = c248640xLU.LJ;
                        int size = list.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            String str = ((C248540xLK) ListProtector.get(list, i2)).LIZJ;
                            C248540xLK c248540xLK2 = c248460xLC.LJ;
                            if (Intrinsics.LJI(str, c248540xLK2 != null ? c248540xLK2.LIZJ : null)) {
                                i = i2;
                            } else {
                                ((C248540xLK) ListProtector.get(list, i2)).LJIIJ = false;
                            }
                        }
                        ((C248540xLK) ListProtector.get(list, i)).LJIIJ = !(((Object[]) r4.element).length == 0);
                        InterfaceC248650xLV interfaceC248650xLV = c248360xL2;
                        if (interfaceC248650xLV != null) {
                            interfaceC248650xLV.LIZIZ(new Pair<>(Integer.valueOf(c248460xLC.LIZIZ), Integer.valueOf(i)));
                            return;
                        }
                        return;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        });
    }

    @Override // X.InterfaceC248430xL9
    public final void LIZLLL(final C248460xLC c248460xLC, final C248400xL6 c248400xL6) {
        1aEj[] r0;
        1aEj r3;
        1aEQ r1 = C0yLI.LIZIZ(this.LIZ);
        if (r1 == null || (r0 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) == null) {
            return;
        }
        1aEj r32 = r0[0];
        if (!(r32 instanceof 1aEj) || (r3 = r32) == null) {
            return;
        }
        r3.LIZLLL(new Bitmap[0], UIAnnotationUpdateType.UIAnnotationUpdateType_Done, new 0NQK() { // from class: X.0xLI
            public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                if (uIAnnotationErrorCode != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lalaland - green screen error: ");
                    sbLIZ.append(uIAnnotationErrorCode);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
                }
            }

            public final void onSuccess() {
                for (C248640xLU c248640xLU : this.LIZ.LJFF) {
                    if (Intrinsics.LJI(c248640xLU.LIZ, "Green Screen")) {
                        Iterator<C248540xLK> it2 = c248640xLU.LJ.iterator();
                        while (it2.hasNext()) {
                            it2.next().LJIIJ = false;
                        }
                        c248400xL6.LIZIZ(new Pair<>(Integer.valueOf(c248460xLC.LIZIZ), -1));
                        return;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        });
    }

    public final void LJ(1aET[] r4) {
        if (r4 != null) {
            05V8 r2 = new 05V8(r4);
            while (r2.hasNext()) {
                ((ArrayList) this.LJ).add(new C248660xLW((1aET) r2.next()));
            }
        }
    }

    @Override // X.InterfaceC248430xL9
    public final LinearLayoutManager dd(Context context) {
        return C227880wo0.LIZLLL(this.LIZ) ? new GridLayoutManager(context, 5) : new LinearLayoutManager(context, 0, false);
    }
}
