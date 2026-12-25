package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246290xHh extends 0GHy<List<? extends AbstractC246350xHn>> implements InterfaceC244970xFZ {
    public final Function0<0JeS> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function1<EffectCategoryResponse, Boolean> LJ;
    public final Function1<String, Map<String, String>> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C246290xHh(Function0<? extends 0JeS> function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Function1<? super EffectCategoryResponse, Boolean> function1, Function1<? super String, ? extends Map<String, String>> function12) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function1;
        this.LJFF = function12;
    }

    public final 03D3<List<AbstractC246350xHn>> LJIIL() {
        return 03D3.LJIL(new 06eq() { // from class: X.0xHi
            public final void subscribe(08c6<List<AbstractC246350xHn>> r16) {
                02xm.LIZ("MultiTabInfoStickerListMetaFetcher@cd4.requestActual$1");
                final ArrayList arrayList = new ArrayList();
                String str = (String) this.LIZ.LIZIZ.invoke();
                EnumC268690xrp enumC268690xrp = EnumC268690xrp.RECOMMEND;
                UrlModel urlModel = null;
                int i = 104;
                arrayList.add(new C246380xHq(str, enumC268690xrp.getTag(), enumC268690xrp, urlModel, 2130775011, urlModel, urlModel, i));
                arrayList.add(new C246380xHq((String) this.LIZ.LIZJ.invoke(), (String) this.LIZ.LIZLLL.invoke(), EnumC268690xrp.EMOJI, urlModel, 2130773752, urlModel, urlModel, i));
                0JeS r4 = (0JeS) this.LIZ.LIZ.invoke();
                String str2 = (String) this.LIZ.LIZIZ.invoke();
                final C246290xHh c246290xHh = this.LIZ;
                final 08c8 r1 = (08c8) r16;
                0Hzz.LJIIIIZZ(r4, str2, false, "", 0, 0, new IFetchPanelInfoListener() { // from class: X.0xHk
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener
                    public final void onFail(ExceptionResult exceptionResult) {
                        r1.onNext(arrayList);
                        r1.onComplete();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onSuccess(Object obj) {
                        Object next;
                        C246380xHq c246380xHq;
                        String key;
                        String name;
                        PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
                        if (panelInfoModel != null) {
                            List categoryList = panelInfoModel.getCategoryList();
                            C246290xHh c246290xHh2 = c246290xHh;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : categoryList) {
                                EffectCategoryModel effectCategoryModel = (EffectCategoryModel) obj2;
                                EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse((String) null, (String) null, effectCategoryModel.getKey(), (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, effectCategoryModel.getExtra(), 4091, (DefaultConstructorMarker) null);
                                C246330xHl c246330xHlLIZ = C246360xHo.LIZ(effectCategoryModel.getKey(), effectCategoryModel.getExtra());
                                if (((Boolean) c246290xHh2.LJ.invoke(effectCategoryResponse)).booleanValue() && (((Map) c246290xHh2.LJFF.invoke(c246290xHh2.LIZIZ.invoke())).isEmpty() || (!c246330xHlLIZ.LIZ && c246330xHlLIZ.LIZIZ))) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (arrayList2.isEmpty()) {
                                r1.onNext(arrayList);
                                r1.onComplete();
                                return;
                            }
                            int size = arrayList2.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size) {
                                    i2 = 0;
                                    break;
                                }
                                EffectCategoryModel effectCategoryModel2 = (EffectCategoryModel) ListProtector.get(arrayList2, i2);
                                if (Intrinsics.LJI(effectCategoryModel2.getKey(), "recommended") || Intrinsics.LJI(effectCategoryModel2.getName(), "Recommended")) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            EffectCategoryModel effectCategoryModel3 = (EffectCategoryModel) ListProtector.get(arrayList2, i2);
                            ArrayList arrayList3 = new ArrayList(arrayList2);
                            ListProtector.remove(arrayList3, i2);
                            Iterator<T> it2 = arrayList.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (Intrinsics.LJI(((AbstractC246350xHn) next).LIZIZ, EnumC268690xrp.RECOMMEND.getTag())) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            if ((next instanceof C246380xHq) && (c246380xHq = (C246380xHq) next) != null) {
                                c246380xHq.LJI = effectCategoryModel3;
                                c246380xHq.LJII = effectCategoryModel3 != null ? effectCategoryModel3.getKey() : null;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(c246380xHq.LIZJ);
                                sbLIZ.append(':');
                                EffectCategoryModel effectCategoryModel4 = c246380xHq.LJI;
                                if (effectCategoryModel4 == null || (key = effectCategoryModel4.getKey()) == null) {
                                    key = "";
                                }
                                sbLIZ.append(key);
                                c246380xHq.LIZ = 02y4.LIZIZ(sbLIZ);
                                EffectCategoryModel effectCategoryModel5 = c246380xHq.LJI;
                                if (effectCategoryModel5 == null || (name = effectCategoryModel5.getName()) == null) {
                                    name = c246380xHq.LIZIZ;
                                }
                                c246380xHq.LIZIZ = name;
                            }
                            List<AbstractC246350xHn> list = arrayList;
                            C246290xHh c246290xHh3 = c246290xHh;
                            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                            Iterator it3 = arrayList3.iterator();
                            while (it3.hasNext()) {
                                EffectCategoryModel effectCategoryModel6 = (EffectCategoryModel) it3.next();
                                String str3 = (String) c246290xHh3.LIZIZ.invoke();
                                String name2 = effectCategoryModel6.getName();
                                UrlModel icon_selected = effectCategoryModel6.getIcon_selected();
                                arrayList4.add(new C246380xHq(str3, name2, EnumC268690xrp.OTHERS, (icon_selected == null || !icon_selected.isValid()) ? null : effectCategoryModel6.getIcon_selected(), null, effectCategoryModel6, 0 == true ? 1 : 0, 80));
                            }
                            list.addAll(arrayList4);
                        }
                        r1.onNext(arrayList);
                        r1.onComplete();
                    }
                }, false, false, 0, (Map) c246290xHh.LJFF.invoke(c246290xHh.LIZIZ.invoke()));
                02xm.LIZIZ("MultiTabInfoStickerListMetaFetcher@cd4.requestActual$1");
            }
        });
    }
}
