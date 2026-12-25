package com.ss.android.ugc.aweme.api.lite;

import X.03EW;
import com.google.gson.k;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiteTemplateScriptSegmentPayload {

    @03EW("action")
    public final String action;

    @03EW("align")
    public final String align;

    @03EW("align_uuid")
    public final String alignUuid;

    @03EW("duration_model")
    public final String durationModel;

    @03EW("expand")
    public final String expand;

    @03EW("fix_index")
    public final String fixIndex;

    @03EW("frame_capture")
    public final k frameCapture;

    @03EW("id")
    public final String id;

    @03EW("layer")
    public final Integer layer;

    @03EW("nle_uuid")
    public final String nleUuid;

    @03EW("param_mapping")
    public final k paramMapping;

    @03EW("pool")
    public final String pool;

    @03EW("lite_preserve_fixed_material")
    public final k preserveFixedMaterial;

    @03EW("resource_tag")
    public final String resourceTag;

    @03EW("strategy")
    public final k strategy;

    @03EW("times")
    public final List<LiteTemplateScriptTimePayload> times;

    @03EW("type")
    public final String type;

    public LiteTemplateScriptSegmentPayload() {
        this("", "", null, "", null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LiteTemplateScriptSegmentPayload(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, String str11, k kVar, List<LiteTemplateScriptTimePayload> list, k kVar2, k kVar3, k kVar4) {
        this.type = str;
        this.nleUuid = str2;
        this.id = str3;
        this.expand = str4;
        this.action = str5;
        this.layer = num;
        this.pool = str6;
        this.resourceTag = str7;
        this.fixIndex = str8;
        this.align = str9;
        this.durationModel = str10;
        this.alignUuid = str11;
        this.paramMapping = kVar;
        this.times = list;
        this.strategy = kVar2;
        this.frameCapture = kVar3;
        this.preserveFixedMaterial = kVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteTemplateScriptSegmentPayload)) {
            return false;
        }
        LiteTemplateScriptSegmentPayload liteTemplateScriptSegmentPayload = (LiteTemplateScriptSegmentPayload) obj;
        return Intrinsics.LJI(this.type, liteTemplateScriptSegmentPayload.type) && Intrinsics.LJI(this.nleUuid, liteTemplateScriptSegmentPayload.nleUuid) && Intrinsics.LJI(this.id, liteTemplateScriptSegmentPayload.id) && Intrinsics.LJI(this.expand, liteTemplateScriptSegmentPayload.expand) && Intrinsics.LJI(this.action, liteTemplateScriptSegmentPayload.action) && Intrinsics.LJI(this.layer, liteTemplateScriptSegmentPayload.layer) && Intrinsics.LJI(this.pool, liteTemplateScriptSegmentPayload.pool) && Intrinsics.LJI(this.resourceTag, liteTemplateScriptSegmentPayload.resourceTag) && Intrinsics.LJI(this.fixIndex, liteTemplateScriptSegmentPayload.fixIndex) && Intrinsics.LJI(this.align, liteTemplateScriptSegmentPayload.align) && Intrinsics.LJI(this.durationModel, liteTemplateScriptSegmentPayload.durationModel) && Intrinsics.LJI(this.alignUuid, liteTemplateScriptSegmentPayload.alignUuid) && Intrinsics.LJI(this.paramMapping, liteTemplateScriptSegmentPayload.paramMapping) && Intrinsics.LJI(this.times, liteTemplateScriptSegmentPayload.times) && Intrinsics.LJI(this.strategy, liteTemplateScriptSegmentPayload.strategy) && Intrinsics.LJI(this.frameCapture, liteTemplateScriptSegmentPayload.frameCapture) && Intrinsics.LJI(this.preserveFixedMaterial, liteTemplateScriptSegmentPayload.preserveFixedMaterial);
    }

    public final int hashCode() {
        int iHashCode = ((this.type.hashCode() * 31) + this.nleUuid.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.expand.hashCode()) * 31;
        String str2 = this.action;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.layer;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.pool;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.resourceTag;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.fixIndex;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.align;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.durationModel;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.alignUuid;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        k kVar = this.paramMapping;
        int iHashCode11 = (iHashCode10 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        List<LiteTemplateScriptTimePayload> list = this.times;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        k kVar2 = this.strategy;
        int iHashCode13 = (iHashCode12 + (kVar2 == null ? 0 : kVar2.hashCode())) * 31;
        k kVar3 = this.frameCapture;
        int iHashCode14 = (iHashCode13 + (kVar3 == null ? 0 : kVar3.hashCode())) * 31;
        k kVar4 = this.preserveFixedMaterial;
        return iHashCode14 + (kVar4 != null ? kVar4.hashCode() : 0);
    }

    public final String toString() {
        return "LiteTemplateScriptSegmentPayload(type=" + this.type + ", nleUuid=" + this.nleUuid + ", id=" + this.id + ", expand=" + this.expand + ", action=" + this.action + ", layer=" + this.layer + ", pool=" + this.pool + ", resourceTag=" + this.resourceTag + ", fixIndex=" + this.fixIndex + ", align=" + this.align + ", durationModel=" + this.durationModel + ", alignUuid=" + this.alignUuid + ", paramMapping=" + this.paramMapping + ", times=" + this.times + ", strategy=" + this.strategy + ", frameCapture=" + this.frameCapture + ", preserveFixedMaterial=" + this.preserveFixedMaterial + ')';
    }
}
