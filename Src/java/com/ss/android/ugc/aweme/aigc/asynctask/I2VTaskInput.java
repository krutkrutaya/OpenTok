package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.0ZdI;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class I2VTaskInput extends 0ZdI {
    public final CreativeInfo LIZ;
    public final INLEMediaSession LIZIZ;
    public final NLEEditor LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Source LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final NLETrackSlot LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    @03EW("algo_param")
    public final String algoParam;

    @03EW("algo_req")
    public final String algoReq;

    @03EW("extra")
    public final String extra;

    @03EW("image_local_path_list")
    public final List<String> imageLocalPathList;

    @03EW("prompt")
    public final String prompt;

    @03EW("req_json")
    public final String reqJson;

    @03EW("req_key")
    public final String reqKey;

    @03EW("time_out_second")
    public final Long timeOutSecond;

    public I2VTaskInput(CreativeInfo creativeInfo, INLEMediaSession iNLEMediaSession, NLEEditor nLEEditor, String str, String str2, String str3, String str4, String str5, String str6, String str7, Source source, int i, String str8, String str9, String str10, String str11, String str12, Long l, String str13, List<String> list, NLETrackSlot nLETrackSlot, String str14, String str15) {
        this.LIZ = creativeInfo;
        this.LIZIZ = iNLEMediaSession;
        this.LIZJ = nLEEditor;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.prompt = str7;
        this.LJIIIZ = source;
        this.LJIIJ = i;
        this.algoReq = str8;
        this.reqKey = str9;
        this.reqJson = str10;
        this.algoParam = str11;
        this.extra = str12;
        this.timeOutSecond = l;
        this.LJIIJJI = str13;
        this.imageLocalPathList = list;
        this.LJIIL = nLETrackSlot;
        this.LJIILIIL = str14;
        this.LJIILJJIL = str15;
    }

    public I2VTaskInput(CreativeInfo creativeInfo, INLEMediaSession iNLEMediaSession, NLEEditor nLEEditor, String str, String str2, String str3, String str4, String str5, String str6, String str7, Source source, int i, String str8, String str9, String str10, String str11, String str12, Long l, String str13, List list, NLETrackSlot nLETrackSlot, String str14, String str15, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(creativeInfo, (i2 & 2) != 0 ? null : iNLEMediaSession, (i2 & 4) != 0 ? null : nLEEditor, str, (i2 & 16) != 0 ? "" : str2, (i2 & 32) != 0 ? "" : str3, (i2 & 64) != 0 ? "" : str4, (i2 & 128) != 0 ? "" : str5, (i2 & 256) != 0 ? "" : str6, (i2 & 512) != 0 ? "" : str7, (i2 & 1024) != 0 ? Source.EDITOR_PRO : source, (i2 & 2048) != 0 ? 20 : i, (i2 & 4096) != 0 ? "" : str8, (i2 & 8192) != 0 ? "" : str9, (i2 & 16384) != 0 ? "" : str10, (32768 & i2) != 0 ? "" : str11, (65536 & i2) != 0 ? "" : str12, (131072 & i2) != 0 ? null : l, (262144 & i2) != 0 ? "" : str13, (524288 & i2) != 0 ? 03FD.INSTANCE : list, (1048576 & i2) == 0 ? nLETrackSlot : null, (2097152 & i2) != 0 ? "" : str14, (i2 & 4194304) == 0 ? str15 : "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I2VTaskInput)) {
            return false;
        }
        I2VTaskInput i2VTaskInput = (I2VTaskInput) obj;
        return Intrinsics.LJI(this.LIZ, i2VTaskInput.LIZ) && Intrinsics.LJI(this.LIZIZ, i2VTaskInput.LIZIZ) && Intrinsics.LJI(this.LIZJ, i2VTaskInput.LIZJ) && Intrinsics.LJI(this.LIZLLL, i2VTaskInput.LIZLLL) && Intrinsics.LJI(this.LJ, i2VTaskInput.LJ) && Intrinsics.LJI(this.LJFF, i2VTaskInput.LJFF) && Intrinsics.LJI(this.LJI, i2VTaskInput.LJI) && Intrinsics.LJI(this.LJII, i2VTaskInput.LJII) && Intrinsics.LJI(this.LJIIIIZZ, i2VTaskInput.LJIIIIZZ) && Intrinsics.LJI(this.prompt, i2VTaskInput.prompt) && this.LJIIIZ == i2VTaskInput.LJIIIZ && this.LJIIJ == i2VTaskInput.LJIIJ && Intrinsics.LJI(this.algoReq, i2VTaskInput.algoReq) && Intrinsics.LJI(this.reqKey, i2VTaskInput.reqKey) && Intrinsics.LJI(this.reqJson, i2VTaskInput.reqJson) && Intrinsics.LJI(this.algoParam, i2VTaskInput.algoParam) && Intrinsics.LJI(this.extra, i2VTaskInput.extra) && Intrinsics.LJI(this.timeOutSecond, i2VTaskInput.timeOutSecond) && Intrinsics.LJI(this.LJIIJJI, i2VTaskInput.LJIIJJI) && Intrinsics.LJI(this.imageLocalPathList, i2VTaskInput.imageLocalPathList) && Intrinsics.LJI(this.LJIIL, i2VTaskInput.LJIIL) && Intrinsics.LJI(this.LJIILIIL, i2VTaskInput.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, i2VTaskInput.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        INLEMediaSession iNLEMediaSession = this.LIZIZ;
        int iHashCode2 = (iHashCode + (iNLEMediaSession == null ? 0 : iNLEMediaSession.hashCode())) * 31;
        NLEEditor nLEEditor = this.LIZJ;
        int iHashCode3 = (((((((((((((((((((((((((((((iHashCode2 + (nLEEditor == null ? 0 : nLEEditor.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.prompt.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.algoReq.hashCode()) * 31) + this.reqKey.hashCode()) * 31) + this.reqJson.hashCode()) * 31) + this.algoParam.hashCode()) * 31) + this.extra.hashCode()) * 31;
        Long l = this.timeOutSecond;
        int iHashCode4 = (((((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31) + this.imageLocalPathList.hashCode()) * 31;
        NLETrackSlot nLETrackSlot = this.LJIIL;
        return ((((iHashCode4 + (nLETrackSlot != null ? nLETrackSlot.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "I2VTaskInput(creativeInfo=" + this.LIZ + ", nleSession=" + this.LIZIZ + ", nleEditor=" + this.LIZJ + ", videoSlotId=" + this.LIZLLL + ", name=" + this.LJ + ", iconUrl=" + this.LJFF + ", effectId=" + this.LJI + ", effectResourceId=" + this.LJII + ", templateId=" + this.LJIIIIZZ + ", prompt=" + this.prompt + ", source=" + this.LJIIIZ + ", seekCount=" + this.LJIIJ + ", algoReq=" + this.algoReq + ", reqKey=" + this.reqKey + ", reqJson=" + this.reqJson + ", algoParam=" + this.algoParam + ", extra=" + this.extra + ", timeOutSecond=" + this.timeOutSecond + ", aiCreationId=" + this.LJIIJJI + ", imageLocalPathList=" + this.imageLocalPathList + ", freezeSlot=" + this.LJIIL + ", businessScene=" + this.LJIILIIL + ", taskType=" + this.LJIILJJIL + ')';
    }
}
