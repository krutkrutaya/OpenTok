package com.ss.android.ugc.aweme.interfaces;

import X.03z4;
import X.0Hro;
import X.0JeT;
import X.0NKT;
import X.0ZId;
import X.0ZIe;
import X.0cVm;
import X.0ccY;
import X.0dBK;
import X.0y2x;
import X.0y2z;
import X.0yU9;
import X.1FeI;
import X.1HDd;
import X.1HSt;
import X.1HyF;
import X.1HyL;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ITemplateResourceService {
    void LIZ(String str, Pair pair, int i, String str2, Function1 function1, Function2 function2, 0yU9 r7, String str3, String str4);

    void LIZIZ(Context context, String str, 0cVm r3, LifecycleOwner lifecycleOwner, Integer num);

    void LIZLLL(0JeT r1, String str, AssetType assetType, boolean z, boolean z2, Pair pair, IFetchAssetItemInfo iFetchAssetItemInfo);

    void LJFF(String str, Pair pair, int i, 0NKT r4, 0y2z r5);

    void LJI(List list, Pair pair, 0ZIe r3, 0ZId r4, String str, String str2, String str3);

    Object LJII(Context context, String str, String str2, String str3, String str4, boolean z, Function1<? super NLETemplateModel, Unit> function1, Function2<? super Integer, ? super String, Unit> function2, Function1<? super Float, Unit> function12, 03z4<? super NLETemplateModel> r10);

    1HyF LJIIIIZZ(Context context, String str, String str2, AVMusic aVMusic, Boolean bool, 1HDd r6, 1HyL r7);

    void LJIIIZ(Context context, CutSource cutSource, 0cVm r3, LifecycleOwner lifecycleOwner, Integer num);

    0ccY LJIIJ(String str);

    1HSt LJIIJJI(Context context, String str, 0Hro r3, CutsameDataItem cutsameDataItem, String str2, String str3, Boolean bool, 1FeI r8, TemplateSourceConfig templateSourceConfig, 1HDd r10, boolean z, 0dBK r12);

    void LJIIL(0JeT r1, String str, 0y2x r3);

    AVMusic LJIILIIL(Context context, String str, String str2);

    void LJIILJJIL(0JeT r1, String str, AssetType assetType, boolean z, IFetchAssetItemInfo iFetchAssetItemInfo);

    void LJIIZILJ();

    String getRegion();
}
