package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28180Uue {
    public final String LIZ;
    public final EnumC19150Ug5 LIZIZ;
    public final EnumC28170Uud LIZJ;
    public final EnumC16720UcA LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Long LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final Integer LJIIIZ;
    public final PerceptionMessage LJIIJ;
    public final PerceptionMessage LJIIJJI;
    public final C28200Uug LJIIL;
    public final String LJIILIIL;
    public final ApplyResult LJIILJJIL;
    public final ReplyResult LJIILL;

    public C28180Uue(String str, EnumC19150Ug5 enumC19150Ug5, EnumC28170Uud enumC28170Uud, EnumC16720UcA enumC16720UcA, Integer num, Integer num2, Long l, Integer num3, Integer num4, Integer num5, PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2, C28200Uug c28200Uug, String str2, ApplyResult applyResult, ReplyResult replyResult, int i) {
        Long l2 = l;
        Integer num6 = num2;
        Integer num7 = num5;
        Integer num8 = num4;
        Integer num9 = num3;
        C28200Uug c28200Uug2 = c28200Uug;
        PerceptionMessage perceptionMessage3 = perceptionMessage2;
        PerceptionMessage perceptionMessage4 = perceptionMessage;
        ApplyResult applyResult2 = applyResult;
        String str3 = str2;
        Integer num10 = (i & 16) != 0 ? null : num;
        num6 = (i & 32) != 0 ? null : num6;
        l2 = (i & 64) != 0 ? null : l2;
        num9 = (i & 128) != 0 ? null : num9;
        num8 = (i & 256) != 0 ? null : num8;
        num7 = (i & 512) != 0 ? null : num7;
        perceptionMessage4 = (i & 1024) != 0 ? null : perceptionMessage4;
        perceptionMessage3 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : perceptionMessage3;
        c28200Uug2 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : c28200Uug2;
        str3 = (i & 8192) != 0 ? null : str3;
        applyResult2 = (i & 16384) != 0 ? null : applyResult2;
        ReplyResult replyResult2 = (i & 32768) == 0 ? replyResult : null;
        this.LIZ = str;
        this.LIZIZ = enumC19150Ug5;
        this.LIZJ = enumC28170Uud;
        this.LIZLLL = enumC16720UcA;
        this.LJ = num10;
        this.LJFF = num6;
        this.LJI = l2;
        this.LJII = num9;
        this.LJIIIIZZ = num8;
        this.LJIIIZ = num7;
        this.LJIIJ = perceptionMessage4;
        this.LJIIJJI = perceptionMessage3;
        this.LJIIL = c28200Uug2;
        this.LJIILIIL = str3;
        this.LJIILJJIL = applyResult2;
        this.LJIILL = replyResult2;
        if (enumC16720UcA == EnumC16720UcA.NONE) {
            if (enumC28170Uud == EnumC28170Uud.NONE) {
                "success result must carry a concrete outcome".toString();
                throw new IllegalArgumentException("success result must carry a concrete outcome");
            }
            if (c28200Uug2 != null) {
                "success result must not carry an error".toString();
                throw new IllegalArgumentException("success result must not carry an error");
            }
        } else if (enumC28170Uud != EnumC28170Uud.NONE) {
            "failed result must not carry an outcome".toString();
            throw new IllegalArgumentException("failed result must not carry an outcome");
        }
        if (applyResult2 == null || replyResult2 == null) {
            return;
        }
        "result must not carry both apply and reply raw payloads".toString();
        throw new IllegalArgumentException("result must not carry both apply and reply raw payloads");
    }

    public final boolean LIZ() {
        return this.LIZLLL == EnumC16720UcA.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28180Uue)) {
            return false;
        }
        C28180Uue c28180Uue = (C28180Uue) obj;
        return Intrinsics.LJI(this.LIZ, c28180Uue.LIZ) && this.LIZIZ == c28180Uue.LIZIZ && this.LIZJ == c28180Uue.LIZJ && this.LIZLLL == c28180Uue.LIZLLL && Intrinsics.LJI(this.LJ, c28180Uue.LJ) && Intrinsics.LJI(this.LJFF, c28180Uue.LJFF) && Intrinsics.LJI(this.LJI, c28180Uue.LJI) && Intrinsics.LJI(this.LJII, c28180Uue.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c28180Uue.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c28180Uue.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c28180Uue.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c28180Uue.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c28180Uue.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c28180Uue.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c28180Uue.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c28180Uue.LJIILL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num3 = this.LJII;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        PerceptionMessage perceptionMessage = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (perceptionMessage == null ? 0 : perceptionMessage.hashCode())) * 31;
        PerceptionMessage perceptionMessage2 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (perceptionMessage2 == null ? 0 : perceptionMessage2.hashCode())) * 31;
        C28200Uug c28200Uug = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (c28200Uug == null ? 0 : c28200Uug.hashCode())) * 31;
        String str = this.LJIILIIL;
        int iHashCode11 = (iHashCode10 + (str == null ? 0 : str.hashCode())) * 31;
        ApplyResult applyResult = this.LJIILJJIL;
        int iHashCode12 = (iHashCode11 + (applyResult == null ? 0 : applyResult.hashCode())) * 31;
        ReplyResult replyResult = this.LJIILL;
        return iHashCode12 + (replyResult != null ? replyResult.hashCode() : 0);
    }

    public final String toString() {
        return "MultiGuestJoinResult(operationId=" + this.LIZ + ", command=" + this.LIZIZ + ", outcome=" + this.LIZJ + ", exception=" + this.LIZLLL + ", requestedLinkType=" + this.LJ + ", effectiveLinkType=" + this.LJFF + ", linkTypePermission=" + this.LJI + ", executeReason=" + this.LJII + ", executeLinkSource=" + this.LJIIIIZZ + ", linkedSubReason=" + this.LJIIIZ + ", perceptionInfo=" + this.LJIIJ + ", hostPerceptionInfo=" + this.LJIIJJI + ", error=" + this.LJIIL + ", logId=" + this.LJIILIIL + ", rawApplyResult=" + this.LJIILJJIL + ", rawReplyResult=" + this.LJIILL + ')';
    }
}
