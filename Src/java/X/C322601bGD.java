package X;

import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bGD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C322601bGD {
    public final Function1<CreativeModel, String> LIZ;
    public final Function2<0AG4, CreativeModel, Unit> LIZIZ;
    public final Function2<0AG4, CreativeModel, Unit> LIZJ;
    public final Function2<0AG4, CreativeModel, Unit> LIZLLL;
    public final Function2<0AG4, CreativeModel, Unit> LJ;
    public final Function2<0AG4, CreativeModel, Unit> LJFF;
    public final Function2<0AG4, CreativeModel, Unit> LJI;
    public final Function2<0AG4, CreativeModel, Unit> LJII;
    public final Function2<0AG4, CreativeModel, Unit> LJIIIIZZ;
    public final Function1<CreativeModel, String> LJIIIZ;
    public Function2<? super 0AG4, ? super CreativeModel, Unit> LJIIJ;
    public Function2<? super 0AG4, ? super CreativeModel, Unit> LJIIJJI;
    public Function2<? super 0AG4, ? super CreativeModel, Unit> LJIIL;
    public Function2<? super 0AG4, ? super CreativeModel, Unit> LJIILIIL;
    public Function1<? super 0AG4, Unit> LJIILJJIL;
    public Function1<? super 0AG4, Unit> LJIILL;
    public Function1<? super 0AG4, Unit> LJIILLIIL;

    @Gate(0L3q.AB_CHECK)
    public final Function2<063X, Aweme, Unit> appendAICreationParam;

    @Gate(0L3q.AB_CHECK)
    public final Function2<0AG4, CreativeModel, Unit> appendClickMusicEntranceParams;

    @Gate(0L3q.AB_CHECK)
    public final Function2<0AG4, CreativeModel, Unit> appendDraftSubEventParams;

    @Gate(0L3q.AB_CHECK)
    public final Function2<0AG4, CreativeModel, Unit> appendEditDraftParams;

    @Gate(0L3q.AB_CHECK)
    public final Function2<0AG4, CreativeModel, Unit> appendEditPageFunctionClickParams;

    @Gate(0L3q.AB_CHECK)
    public final Function2<0AG4, CreativeModel, Unit> appendSaveDraftParams;

    public C322601bGD() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 65535);
    }

    public C322601bGD(Function1 function1, Function2 function2, Function2 function22, Function2 function23, Function2 function24, Function2 function25, Function2 function26, Function2 function27, Function2 function28, Function2 function29, Function2 function210, Function2 function211, Function2 function212, int i) {
        Function2 function213 = function2;
        Function2 function214 = function22;
        Function2 function215 = function23;
        Function2 function216 = function24;
        Function2 function217 = function25;
        Function2 function218 = function26;
        Function2 function219 = function27;
        Function2 function220 = function28;
        Function2 function221 = function29;
        Function2 function222 = function210;
        Function2 function223 = function211;
        Function2 function224 = function212;
        Function1 function12 = (i & 1) != 0 ? null : function1;
        function213 = (i & 2) != 0 ? null : function213;
        function214 = (i & 4) != 0 ? null : function214;
        function215 = (i & 8) != 0 ? null : function215;
        function216 = (i & 16) != 0 ? null : function216;
        function217 = (i & 32) != 0 ? null : function217;
        function218 = (i & 64) != 0 ? null : function218;
        function219 = (i & 128) != 0 ? null : function219;
        function220 = (i & 256) != 0 ? null : function220;
        function221 = (i & 512) != 0 ? null : function221;
        function222 = (i & 1024) != 0 ? null : function222;
        function223 = (i & 16384) != 0 ? null : function223;
        function224 = (i & 32768) != 0 ? null : function224;
        this.LIZ = function12;
        this.LIZIZ = function213;
        this.LIZJ = function214;
        this.LIZLLL = function215;
        this.LJ = function216;
        this.appendSaveDraftParams = function217;
        this.appendEditDraftParams = function218;
        this.LJFF = function219;
        this.LJI = function220;
        this.appendClickMusicEntranceParams = function221;
        this.appendEditPageFunctionClickParams = function222;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.appendDraftSubEventParams = function223;
        this.appendAICreationParam = function224;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322601bGD)) {
            return false;
        }
        C322601bGD c322601bGD = (C322601bGD) obj;
        return Intrinsics.LJI(this.LIZ, c322601bGD.LIZ) && Intrinsics.LJI(this.LIZIZ, c322601bGD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c322601bGD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c322601bGD.LIZLLL) && Intrinsics.LJI(this.LJ, c322601bGD.LJ) && Intrinsics.LJI(this.appendSaveDraftParams, c322601bGD.appendSaveDraftParams) && Intrinsics.LJI(this.appendEditDraftParams, c322601bGD.appendEditDraftParams) && Intrinsics.LJI(this.LJFF, c322601bGD.LJFF) && Intrinsics.LJI(this.LJI, c322601bGD.LJI) && Intrinsics.LJI(this.appendClickMusicEntranceParams, c322601bGD.appendClickMusicEntranceParams) && Intrinsics.LJI(this.appendEditPageFunctionClickParams, c322601bGD.appendEditPageFunctionClickParams) && Intrinsics.LJI(this.LJII, c322601bGD.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c322601bGD.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c322601bGD.LJIIIZ) && Intrinsics.LJI(this.appendDraftSubEventParams, c322601bGD.appendDraftSubEventParams) && Intrinsics.LJI(this.appendAICreationParam, c322601bGD.appendAICreationParam);
    }

    public final int hashCode() {
        Function1<CreativeModel, String> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function2<0AG4, CreativeModel, Unit> function2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function22 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function22 == null ? 0 : function22.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function23 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function23 == null ? 0 : function23.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function24 = this.LJ;
        int iHashCode5 = (iHashCode4 + (function24 == null ? 0 : function24.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function25 = this.appendSaveDraftParams;
        int iHashCode6 = (iHashCode5 + (function25 == null ? 0 : function25.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function26 = this.appendEditDraftParams;
        int iHashCode7 = (iHashCode6 + (function26 == null ? 0 : function26.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function27 = this.LJFF;
        int iHashCode8 = (iHashCode7 + (function27 == null ? 0 : function27.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function28 = this.LJI;
        int iHashCode9 = (iHashCode8 + (function28 == null ? 0 : function28.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function29 = this.appendClickMusicEntranceParams;
        int iHashCode10 = (iHashCode9 + (function29 == null ? 0 : function29.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function210 = this.appendEditPageFunctionClickParams;
        int iHashCode11 = (iHashCode10 + (function210 == null ? 0 : function210.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function211 = this.LJII;
        int iHashCode12 = (iHashCode11 + (function211 == null ? 0 : function211.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function212 = this.LJIIIIZZ;
        int iHashCode13 = (iHashCode12 + (function212 == null ? 0 : function212.hashCode())) * 31;
        Function1<CreativeModel, String> function12 = this.LJIIIZ;
        int iHashCode14 = (iHashCode13 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function2<0AG4, CreativeModel, Unit> function213 = this.appendDraftSubEventParams;
        int iHashCode15 = (iHashCode14 + (function213 == null ? 0 : function213.hashCode())) * 31;
        Function2<063X, Aweme, Unit> function214 = this.appendAICreationParam;
        return iHashCode15 + (function214 != null ? function214.hashCode() : 0);
    }

    public final String toString() {
        return "MobConfig(fetchAIContentSource=" + this.LIZ + ", appendPublishParams=" + this.LIZIZ + ", appendEnterVideoPostPageParams=" + this.LIZJ + ", appendPublishFinishParams=" + this.LIZLLL + ", appendDownloadParams=" + this.LJ + ", appendSaveDraftParams=" + this.appendSaveDraftParams + ", appendEditDraftParams=" + this.appendEditDraftParams + ", appendEnterVideoEditPageParams=" + this.LJFF + ", appendClickSaveLocalOnEditPageParams=" + this.LJI + ", appendClickMusicEntranceParams=" + this.appendClickMusicEntranceParams + ", appendEditPageFunctionClickParams=" + this.appendEditPageFunctionClickParams + ", onDmSharePanelClickMobParams=" + this.LJII + ", onSendToDMClicked=" + this.LJIIIIZZ + ", getEditPageEnterFrom=" + this.LJIIIZ + ", appendDraftSubEventParams=" + this.appendDraftSubEventParams + ", appendAICreationParam=" + this.appendAICreationParam + ')';
    }
}
