package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77860Kxh<AWEME_DRAFT> {
    public final String LIZ;
    public final int LIZIZ;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, Boolean> enableDraftRouter;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function1<CreativeModel, Boolean> forceStartSaaWithSingleTop;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<AWEME_DRAFT, Boolean> isAIGCDraft;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function2<CreativeModel, 03z4<? super Unit>, Object> onLocalDraftDeleted;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function2<CreativeModel, Map<String, String>, Unit> onLocalDraftRestoreFailed;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final C0L6S<Object> onLocalDraftRestored;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final C0L6T onLocalDraftRouted;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function1<CreativeModel, Unit> onLocalDraftSaved;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function1<CreativeModel, Class<? extends Scene>> publishFinishPopTarget;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, Boolean> shouldFillNLEDataInSaveDraft;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, Boolean> shouldLandingToEditPage;

    @Gate(EnumC80230L3q.AB_CHECK)
    public final Function1<CreativeModel, Boolean> skipBackToDraftBox;

    public C77860Kxh() {
        throw null;
    }

    public C77860Kxh(String str, int i, Function1 function1, Function1 function12, Function1 function13, C80270L3u c80270L3u, Function1 function14, Function2 function2, C0L6S c0l6s, C0L6T c0l6t, Function1 function15, Function2 function22, Function1 function16, Function1 function17, int i2) {
        Function1 function18 = function12;
        Function1 function19 = function13;
        C80270L3u c80270L3u2 = c80270L3u;
        Function1 function110 = function14;
        Function2 function23 = function2;
        C0L6S c0l6s2 = c0l6s;
        C0L6T c0l6t2 = c0l6t;
        Function1 function111 = function15;
        Function2 function24 = function22;
        Function1 function112 = function16;
        Function1 function113 = (i2 & 4) != 0 ? null : function1;
        function18 = (i2 & 8) != 0 ? null : function18;
        function19 = (i2 & 16) != 0 ? null : function19;
        c80270L3u2 = (i2 & 32) != 0 ? null : c80270L3u2;
        function110 = (i2 & 64) != 0 ? null : function110;
        function23 = (i2 & 128) != 0 ? null : function23;
        c0l6s2 = (i2 & 256) != 0 ? null : c0l6s2;
        c0l6t2 = (i2 & 512) != 0 ? null : c0l6t2;
        function111 = (i2 & 1024) != 0 ? null : function111;
        function24 = (i2 & 2048) != 0 ? null : function24;
        function112 = (i2 & 4096) != 0 ? null : function112;
        Function1 function114 = (i2 & 8192) == 0 ? function17 : null;
        this.LIZ = str;
        this.LIZIZ = i;
        this.isAIGCDraft = function113;
        this.enableDraftRouter = function18;
        this.skipBackToDraftBox = function19;
        this.publishFinishPopTarget = c80270L3u2;
        this.shouldLandingToEditPage = function110;
        this.onLocalDraftDeleted = function23;
        this.onLocalDraftRestored = c0l6s2;
        this.onLocalDraftRouted = c0l6t2;
        this.onLocalDraftSaved = function111;
        this.onLocalDraftRestoreFailed = function24;
        this.shouldFillNLEDataInSaveDraft = function112;
        this.forceStartSaaWithSingleTop = function114;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77860Kxh)) {
            return false;
        }
        C77860Kxh c77860Kxh = (C77860Kxh) obj;
        return Intrinsics.LJI(this.LIZ, c77860Kxh.LIZ) && this.LIZIZ == c77860Kxh.LIZIZ && Intrinsics.LJI(this.isAIGCDraft, c77860Kxh.isAIGCDraft) && Intrinsics.LJI(this.enableDraftRouter, c77860Kxh.enableDraftRouter) && Intrinsics.LJI(this.skipBackToDraftBox, c77860Kxh.skipBackToDraftBox) && Intrinsics.LJI(this.publishFinishPopTarget, c77860Kxh.publishFinishPopTarget) && Intrinsics.LJI(this.shouldLandingToEditPage, c77860Kxh.shouldLandingToEditPage) && Intrinsics.LJI(this.onLocalDraftDeleted, c77860Kxh.onLocalDraftDeleted) && Intrinsics.LJI(this.onLocalDraftRestored, c77860Kxh.onLocalDraftRestored) && Intrinsics.LJI(this.onLocalDraftRouted, c77860Kxh.onLocalDraftRouted) && Intrinsics.LJI(this.onLocalDraftSaved, c77860Kxh.onLocalDraftSaved) && Intrinsics.LJI(this.onLocalDraftRestoreFailed, c77860Kxh.onLocalDraftRestoreFailed) && Intrinsics.LJI(this.shouldFillNLEDataInSaveDraft, c77860Kxh.shouldFillNLEDataInSaveDraft) && Intrinsics.LJI(this.forceStartSaaWithSingleTop, c77860Kxh.forceStartSaaWithSingleTop);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Function1<AWEME_DRAFT, Boolean> function1 = this.isAIGCDraft;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function12 = this.enableDraftRouter;
        int iHashCode3 = (iHashCode2 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function13 = this.skipBackToDraftBox;
        int iHashCode4 = (iHashCode3 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function1<CreativeModel, Class<? extends Scene>> function14 = this.publishFinishPopTarget;
        int iHashCode5 = (iHashCode4 + (function14 == null ? 0 : function14.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function15 = this.shouldLandingToEditPage;
        int iHashCode6 = (iHashCode5 + (function15 == null ? 0 : function15.hashCode())) * 31;
        Function2<CreativeModel, 03z4<? super Unit>, Object> function2 = this.onLocalDraftDeleted;
        int iHashCode7 = (iHashCode6 + (function2 == null ? 0 : function2.hashCode())) * 31;
        C0L6S<Object> c0l6s = this.onLocalDraftRestored;
        int iHashCode8 = (iHashCode7 + (c0l6s == null ? 0 : c0l6s.hashCode())) * 31;
        C0L6T c0l6t = this.onLocalDraftRouted;
        int iHashCode9 = (iHashCode8 + (c0l6t == null ? 0 : c0l6t.hashCode())) * 31;
        Function1<CreativeModel, Unit> function16 = this.onLocalDraftSaved;
        int iHashCode10 = (iHashCode9 + (function16 == null ? 0 : function16.hashCode())) * 31;
        Function2<CreativeModel, Map<String, String>, Unit> function22 = this.onLocalDraftRestoreFailed;
        int iHashCode11 = (iHashCode10 + (function22 == null ? 0 : function22.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function17 = this.shouldFillNLEDataInSaveDraft;
        int iHashCode12 = (iHashCode11 + (function17 == null ? 0 : function17.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function18 = this.forceStartSaaWithSingleTop;
        return iHashCode12 + (function18 != null ? function18.hashCode() : 0);
    }

    public final String toString() {
        return "DraftConfig(saveScene=" + this.LIZ + ", saveFrom=" + this.LIZIZ + ", isAIGCDraft=" + this.isAIGCDraft + ", enableDraftRouter=" + this.enableDraftRouter + ", skipBackToDraftBox=" + this.skipBackToDraftBox + ", publishFinishPopTarget=" + this.publishFinishPopTarget + ", shouldLandingToEditPage=" + this.shouldLandingToEditPage + ", onLocalDraftDeleted=" + this.onLocalDraftDeleted + ", onLocalDraftRestored=" + this.onLocalDraftRestored + ", onLocalDraftRouted=" + this.onLocalDraftRouted + ", onLocalDraftSaved=" + this.onLocalDraftSaved + ", onLocalDraftRestoreFailed=" + this.onLocalDraftRestoreFailed + ", shouldFillNLEDataInSaveDraft=" + this.shouldFillNLEDataInSaveDraft + ", forceStartSaaWithSingleTop=" + this.forceStartSaaWithSingleTop + ')';
    }
}
