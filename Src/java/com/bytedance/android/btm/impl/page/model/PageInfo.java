package com.bytedance.android.btm.impl.page.model;

import X.02zm;
import X.02zz;
import X.03US;
import X.04z6;
import X.06mP;
import X.C00U1;
import X.C00U5;
import X.C02Q0;
import X.C02Q1;
import X.C02Q2;
import X.C02Q3;
import X.C02Q4;
import X.C02Q5;
import X.C02Q6;
import X.C02Q7;
import X.C02Q8;
import X.C02Q9;
import X.C02QA;
import X.C02QB;
import X.C02QC;
import X.C02QD;
import X.C02QE;
import X.C079000Ty;
import X.C085500Wl;
import X.C128000fM;
import X.C156300jv;
import X.C179100nb;
import X.C209800sY;
import X.C226300vD;
import X.C234400wW;
import X.C2659013v;
import X.C2662013y;
import X.C395201hM;
import X.C502801yi;
import X.C578202Py;
import X.C578302Pz;
import X.C752902xx;
import X.C753602y4;
import X.EnumC079100Tz;
import X.EnumC235800wk;
import android.os.SystemClock;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.api.cache.ISavable;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.ShowIdUpdateReason;
import com.bytedance.android.btm.impl.page.unknown.UnionBufferBtm;
import com.bytedance.android.btm.impl.page.unknown.UnionData;
import com.bytedance.android.btm.impl.setting.BtmSettingModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class PageInfo extends UnionData implements ISavable<PageInfo> {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final C079000Ty Companion;
    public static final long serialVersionUID = 20211213;
    public String btmPre;
    public boolean btmPreIsToken;
    public boolean btmPreSetFromSourceBtmToken;
    public String classSimpleName;
    public boolean couldUpdateInstanceId;
    public long duration;
    public UnionBufferBtm earlierUnionBuffer;
    public boolean enterPage;
    public long enterTime;
    public Boolean firstShow;
    public boolean hasSendEnterPage;
    public int ignoreFirstResumeFlag;
    public final LazyNonNull instanceId$delegate;
    public boolean isBeforeFirstResume;
    public boolean isFirstPage;
    public String lastPageShowId;
    public long lastPauseTime;
    public long lastResumeTime;
    public transient String latestBtmId;
    public transient C234400wW latestBtmIdNode;
    public transient String latestPageBtmId;
    public transient C234400wW latestPageBtmIdNode;
    public boolean needUpdateShowIdWhenResume;
    public final LazyNonNull pageShowId$delegate;
    public transient C234400wW preBtmIdNode;
    public transient EnumC079100Tz recoveryFrom;
    public boolean reuse;
    public String scene;
    public int step;
    public String unknownSourceBtmToken;
    public boolean updateBySourceBtmTokenInThisDisplay;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.00Ty] */
    static {
        03US r3 = new 03US(PageInfo.class, "instanceId", "getInstanceId()Ljava/lang/String;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3, new 03US(PageInfo.class, "pageShowId", "getPageShowId()Ljava/lang/String;", 0)};
        Companion = new Object() { // from class: X.00Ty
        };
    }

    public PageInfo() {
        LazyKt lazyKt = LazyKt.INSTANCE;
        this.instanceId$delegate = lazyKt.lazyNonNull(new C578202Py());
        this.pageShowId$delegate = lazyKt.lazyNonNull(new C02Q7(this));
        if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            AtomicLong atomicLong = C2662013y.LIZ;
            setInstanceId(UUID.randomUUID().toString());
            setPageShowId(C2662013y.LIZ(getInstanceId(), null));
        }
        this.lastPageShowId = "";
        this.step = 1;
        this.scene = "normal";
        this.isBeforeFirstResume = true;
    }

    private final void generateInstanceId() {
        AtomicLong atomicLong = C2662013y.LIZ;
        setInstanceId(UUID.randomUUID().toString());
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "new_btm_show_id", Integer.valueOf(featureModelLIZJ.newBtmShowId));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.newBtmShowId;
        featureModelLIZJ.newBtmShowId = iIntValue;
        if (iIntValue == 1) {
            setPageShowId(C2662013y.LIZ(getInstanceId(), null));
        }
    }

    private final void generateShowId() {
        AtomicLong atomicLong = C2662013y.LIZ;
        setPageShowId(C2662013y.LIZ(getInstanceId(), getPageShowId()));
    }

    @06mP
    public static /* synthetic */ void getEnterPage$annotations() {
    }

    private final boolean isSelf(PageInfo pageInfo, String str) {
        return Intrinsics.LJI(pageInfo.getPageId(), str);
    }

    private final void monitorFirstPageResumeTime() {
        Long lLJIILIIL;
        if (this.isFirstPage && this.step == 1 && this.firstShow == null && (lLJIILIIL = C752902xx.LJIILIIL(BtmServiceImpl.INSTANCE.getLaunchIdExp())) != null) {
            if (this.enterTime - lLJIILIIL.longValue() > 15000) {
                C502801yi.LJI(2108, this, getPageBtm(), null, new C578302Pz(), null, 184);
            }
        }
    }

    private final void updateBtmShowId() {
        this.lastPageShowId = getPageShowId();
        generateShowId();
    }

    public PageInfo copy() {
        BcmPageInfo bcmPageInfoLIZ = PageInfoStack.Companion.LIZ().LIZ();
        copy(bcmPageInfoLIZ);
        return bcmPageInfoLIZ;
    }

    public final PageInfo copy(PageInfo pageInfo) {
        pageInfo.setPageId(getPageId());
        pageInfo.btmPre = this.btmPre;
        pageInfo.setPageBtm(getPageBtm());
        pageInfo.step = this.step;
        pageInfo.enterTime = this.enterTime;
        pageInfo.duration = this.duration;
        pageInfo.lastResumeTime = this.lastResumeTime;
        pageInfo.lastPauseTime = this.lastPauseTime;
        pageInfo.ignoreFirstResumeFlag = this.ignoreFirstResumeFlag;
        pageInfo.firstShow = this.firstShow;
        pageInfo.setClassName(getClassName());
        pageInfo.scene = this.scene;
        pageInfo.isFirstPage = this.isFirstPage;
        pageInfo.isBeforeFirstResume = this.isBeforeFirstResume;
        pageInfo.setPageShowId(getPageShowId());
        pageInfo.lastPageShowId = this.lastPageShowId;
        pageInfo.setInstanceId(getInstanceId());
        pageInfo.setUnionPre(getUnionPre());
        pageInfo.setUnionStep(getUnionStep());
        pageInfo.earlierUnionBuffer = this.earlierUnionBuffer;
        pageInfo.latestBtmId = this.latestBtmId;
        pageInfo.latestPageBtmId = this.latestPageBtmId;
        pageInfo.btmPreSetFromSourceBtmToken = this.btmPreSetFromSourceBtmToken;
        pageInfo.updateBySourceBtmTokenInThisDisplay = this.updateBySourceBtmTokenInThisDisplay;
        pageInfo.btmPreIsToken = this.btmPreIsToken;
        pageInfo.reuse = this.reuse;
        return pageInfo;
    }

    public final void fakeResume() {
        this.isBeforeFirstResume = false;
        this.firstShow = Boolean.TRUE;
        this.reuse = false;
        boolean z = C085500Wl.LIZ;
        if (C085500Wl.LIZ) {
            this.isFirstPage = true;
            C085500Wl.LIZ = false;
        }
        this.ignoreFirstResumeFlag = 2;
    }

    public final String getBtmPre() {
        return this.btmPre;
    }

    public final boolean getBtmPreIsToken() {
        return this.btmPreIsToken;
    }

    public final boolean getBtmPreSetFromSourceBtmToken() {
        return this.btmPreSetFromSourceBtmToken;
    }

    public final String getClassSimpleName() {
        return this.classSimpleName;
    }

    public final long getDuration() {
        return this.duration;
    }

    public final UnionBufferBtm getEarlierUnionBuffer() {
        return this.earlierUnionBuffer;
    }

    public final boolean getEnterPage() {
        return this.enterPage;
    }

    public final long getEnterTime() {
        return this.enterTime;
    }

    public final Boolean getFirstShow() {
        return this.firstShow;
    }

    public final boolean getHasSendEnterPage() {
        return this.hasSendEnterPage;
    }

    public final int getIgnoreFirstResumeFlag() {
        return this.ignoreFirstResumeFlag;
    }

    public final String getInstanceId() {
        return (String) this.instanceId$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final String getLastPageShowId() {
        return this.lastPageShowId;
    }

    public final long getLastPauseTime() {
        return this.lastPauseTime;
    }

    public final long getLastResumeTime() {
        return this.lastResumeTime;
    }

    public final String getLatestBtmId() {
        return this.latestBtmId;
    }

    public final C234400wW getLatestBtmIdNode() {
        return this.latestBtmIdNode;
    }

    public final String getLatestPageBtmId() {
        return this.latestPageBtmId;
    }

    public final C234400wW getLatestPageBtmIdNode() {
        return this.latestPageBtmIdNode;
    }

    public final boolean getNeedUpdateShowIdWhenResume() {
        return this.needUpdateShowIdWhenResume;
    }

    public final String getPageShowId() {
        return (String) this.pageShowId$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final C234400wW getPreBtmIdNode() {
        return this.preBtmIdNode;
    }

    public final EnumC079100Tz getRecoveryFrom() {
        return this.recoveryFrom;
    }

    public final boolean getReuse() {
        return this.reuse;
    }

    public final String getScene() {
        return this.scene;
    }

    public final int getStep() {
        return this.step;
    }

    public final String getUnknownSourceBtmToken() {
        return this.unknownSourceBtmToken;
    }

    public final boolean getUpdateBySourceBtmTokenInThisDisplay() {
        return this.updateBySourceBtmTokenInThisDisplay;
    }

    public final boolean isBeforeFirstResume() {
        return this.isBeforeFirstResume;
    }

    public final boolean isFirstPage() {
        return this.isFirstPage;
    }

    public final boolean isFirstResumeV2() {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        return C179100nb.LIZ.LIZIZ().LJIIIZ() == 1 ? this.isBeforeFirstResume || this.firstShow == null || this.reuse : this.isBeforeFirstResume;
    }

    public final boolean isFromBackground() {
        return !BtmServiceImpl.INSTANCE.getAppStatusObserver().LJJ(this.enterTime, Long.MAX_VALUE).isEmpty();
    }

    public final void onDestroy() {
    }

    public void onPause(Object obj, C00U5 c00u5) {
        BtmServiceImpl btmServiceImpl = BtmServiceImpl.INSTANCE;
        if (!btmServiceImpl.getOpenPerfOpt()) {
            C209800sY.LJIIIZ("PageInfo_onPause", new C02Q1(copy(), c00u5 != null ? c00u5.toString() : null));
        } else if (C226300vD.LIZ()) {
            C209800sY.LJIIIZ("PageInfo_onPause", new C02Q0(copy(), c00u5 != null ? c00u5.toString() : null));
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.lastPauseTime = jElapsedRealtime;
        long j = this.lastResumeTime;
        if (j > 0) {
            this.duration += jElapsedRealtime - j;
        } else {
            C502801yi.LIZ.LJFF(1104, "lastResumeTime is " + this.lastResumeTime, null, null, false);
        }
        btmServiceImpl.getChainRecorderExp().LJI.put(getPageShowId(), Long.valueOf(this.duration));
        if ((c00u5 != null ? c00u5.LIZJ : null) != C00U1.BACKGROUND) {
            if ((c00u5 != null ? c00u5.LIZJ : null) == C00U1.FORWARD) {
                C395201hM c395201hM = C395201hM.LIZ;
                C395201hM.LJIIIZ(this, c00u5, false);
            } else {
                if ((c00u5 != null ? c00u5.LIZJ : null) == C00U1.BACK) {
                    C395201hM c395201hM2 = C395201hM.LIZ;
                    C395201hM.LJIIIZ(this, c00u5, true);
                }
            }
        }
        this.updateBySourceBtmTokenInThisDisplay = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume(X.EnumC235800wk r18) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.btm.impl.page.model.PageInfo.onResume(X.00wk):void");
    }

    public final void onlyResume(EnumC235800wk enumC235800wk) {
        if (C085500Wl.LIZ) {
            this.isFirstPage = true;
            C085500Wl.LIZ = false;
        }
        this.isBeforeFirstResume = false;
        if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            C209800sY.LJIIIZ("PageInfo_onResume", new C02Q3(enumC235800wk, copy()));
        } else if (C226300vD.LIZ()) {
            C209800sY.LJIIIZ("PageInfo_onResume", new C02Q2(enumC235800wk, copy()));
        }
        this.lastResumeTime = SystemClock.elapsedRealtime();
        if (this.enterTime <= 0) {
            this.enterTime = System.currentTimeMillis();
            C209800sY.LJIIIZ("PageInfo_onResume", new C02Q4(this));
            this.duration = 0L;
        }
        monitorFirstPageResumeTime();
        if (this.reuse && C179100nb.LIZ.LIZJ().LJIIIIZZ() != 0) {
            if ((C179100nb.LIZ.LIZJ().LJIIIIZZ() & 1) != 0) {
                this.firstShow = null;
                this.duration = 0L;
            }
            if ((C179100nb.LIZ.LIZJ().LJIIIIZZ() & 2) != 0 && this.couldUpdateInstanceId) {
                this.couldUpdateInstanceId = false;
                generateInstanceId();
            }
        }
        Boolean bool = this.firstShow;
        if (bool == null) {
            C209800sY.LJIIIZ("PageInfo_onResume", new C02Q5(this.reuse));
            this.firstShow = Boolean.TRUE;
        } else if (Intrinsics.LJI(bool, Boolean.TRUE) && this.duration == 0) {
            C209800sY.LJIIIZ("PageInfo_onResume", new C02Q6());
            this.firstShow = Boolean.FALSE;
        }
        this.reuse = false;
        if (this.ignoreFirstResumeFlag == 1) {
            this.ignoreFirstResumeFlag = 3;
        }
    }

    public PageInfo parse(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            setClassName(jSONObject.optString("class_name"));
            String strOptString = jSONObject.optString("page_btm");
            if (strOptString == null || strOptString.length() == 0) {
                strOptString = null;
            }
            setPageBtm(strOptString);
            this.btmPre = jSONObject.optString("btm_pre");
            this.btmPreSetFromSourceBtmToken = jSONObject.optBoolean("btm_pre_from_source_btm_token");
            this.updateBySourceBtmTokenInThisDisplay = jSONObject.optBoolean("update_token_this_display");
            this.btmPreIsToken = jSONObject.optBoolean("btm_pre_is_token");
            this.step = jSONObject.optInt("step");
            setUnionPre(jSONObject.optString("union_pre"));
            setUnionStep(jSONObject.optInt("union_step"));
            setPageId(jSONObject.optString("page_id"));
            this.enterTime = jSONObject.optLong("enter_time");
            this.duration = jSONObject.optLong("duration");
            this.firstShow = Boolean.valueOf(jSONObject.optBoolean("first_show"));
            this.scene = jSONObject.optString("scene");
            setPageShowId(jSONObject.optString("page_show_id"));
            this.lastPageShowId = jSONObject.optString("last_page_show_id");
            this.lastResumeTime = jSONObject.optLong("last_resume_time");
            this.lastPauseTime = jSONObject.optLong("last_pause_time");
            this.isFirstPage = jSONObject.optBoolean("is_first_page");
            this.isBeforeFirstResume = jSONObject.optBoolean("is_before_first_resume", true);
            this.hasSendEnterPage = jSONObject.optBoolean("has_send_enter_page", true);
            setInstanceId(jSONObject.optString("btm_instance_id"));
            this.ignoreFirstResumeFlag = jSONObject.optInt("1st_resume_flag", 0);
            this.unknownSourceBtmToken = jSONObject.optString("unknown_source_btm_token");
            return this;
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "PageInfo#parse", null, e, false);
            return this;
        }
    }

    public /* bridge */ /* synthetic */ Object parse(String str) {
        parse(str);
        return this;
    }

    public final void parsePageBtm(String str) {
        if (str == null || str.length() == 0) {
            C209800sY.LJIIIZ("PageInfo_parsePageBtm", new C02Q8());
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            if (w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "a", false) && listLJJLIIIJLLLLLLLZ.size() >= 2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                sbLIZ.append('.');
                sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                sbLIZ.append(".c0.d0");
                setPageBtm(C753602y4.LIZIZ(sbLIZ));
            } else if (listLJJLIIIJLLLLLLLZ.size() == 1 && w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "b", false)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(C156300jv.LIZ.LJ());
                sbLIZ2.append('.');
                sbLIZ2.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                sbLIZ2.append(".c0.d0");
                setPageBtm(C753602y4.LIZIZ(sbLIZ2));
            } else {
                if (!c0.LJJIJIIJI(str, "bUnknown", false)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(", format error");
                    C502801yi.LIZ.LJFF(1102, C753602y4.LIZIZ(sbLIZ3), null, null, false);
                    return;
                }
                setPageBtm(str);
            }
        } else if (listLJJLIIIJLLLLLLLZ.size() == 1 && w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "b", false)) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(C156300jv.LIZ.LJ());
            sbLIZ4.append('.');
            sbLIZ4.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
            sbLIZ4.append(".c0.d0");
            setPageBtm(C753602y4.LIZIZ(sbLIZ4));
        } else if (c0.LJJIJIIJI(str, "bUnknown", false)) {
            setPageBtm(str);
        } else {
            if (!w.LJJIIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "a", false) || listLJJLIIIJLLLLLLLZ.size() < 2) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(", format error");
                C502801yi.LIZ.LJFF(1102, C753602y4.LIZIZ(sbLIZ5), null, null, false);
                return;
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
            sbLIZ6.append('.');
            sbLIZ6.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            sbLIZ6.append(".c0.d0");
            setPageBtm(C753602y4.LIZIZ(sbLIZ6));
        }
        C209800sY.LJIIIZ("PageInfo_parsePageBtm", new C02Q9(str));
    }

    public final void putSourceBtm(String str, int i, String str2, boolean z, boolean z2) {
        C209800sY.LJIIIZ("PageInfo_putSourceBtm", new C02QA(this, str, i, str2));
        if (!isSelf(this, str2)) {
            if (z) {
                reset();
            }
            this.btmPre = str;
            this.step = i;
            this.btmPreIsToken = z2;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pre=");
        sbLIZ.append(str);
        sbLIZ.append(", step=");
        sbLIZ.append(i);
        C502801yi.LIZ.LJFF(1123, C753602y4.LIZIZ(sbLIZ), null, null, false);
    }

    public final void reset() {
        this.step = 1;
        this.btmPre = null;
        this.enterTime = 0L;
        this.duration = 0L;
        this.lastResumeTime = 0L;
        this.lastPauseTime = 0L;
        this.scene = "normal";
    }

    public final void resetDataAfterPageShow() {
        String pageShowId = getPageShowId();
        this.enterTime = 0L;
        this.duration = 0L;
        this.needUpdateShowIdWhenResume = true;
        this.couldUpdateInstanceId = true;
        this.hasSendEnterPage = false;
        C209800sY.LJIIIZ("PageInfo_resetDataAfterPageShow", new C02QB(this, pageShowId));
    }

    public String save() {
        return toString();
    }

    public final void setBeforeFirstResume(boolean z) {
        this.isBeforeFirstResume = z;
    }

    public final void setBtmPre(String str) {
        this.btmPre = str;
    }

    public final void setBtmPreIsToken(boolean z) {
        this.btmPreIsToken = z;
    }

    public final void setBtmPreSetFromSourceBtmToken(boolean z) {
        this.btmPreSetFromSourceBtmToken = z;
    }

    public final void setClassSimpleName(String str) {
        this.classSimpleName = str;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setEarlierUnionBuffer(UnionBufferBtm unionBufferBtm) {
        this.earlierUnionBuffer = unionBufferBtm;
    }

    public final void setEnterPage(boolean z) {
        this.enterPage = z;
    }

    public final void setEnterTime(long j) {
        this.enterTime = j;
    }

    public final void setFirstPage(boolean z) {
        this.isFirstPage = z;
    }

    public final void setFirstShow(Boolean bool) {
        this.firstShow = bool;
    }

    public final void setHasSendEnterPage(boolean z) {
        this.hasSendEnterPage = z;
    }

    public final void setIgnoreFirstResumeFlag(int i) {
        this.ignoreFirstResumeFlag = i;
    }

    public final void setInstanceId(String str) {
        this.instanceId$delegate.setValue(this, $$delegatedProperties[0], str);
    }

    public final void setLastPageShowId(String str) {
        this.lastPageShowId = str;
    }

    public final void setLastPauseTime(long j) {
        this.lastPauseTime = j;
    }

    public final void setLastResumeTime(long j) {
        this.lastResumeTime = j;
    }

    public final void setLatestBtmId(String str) {
        this.latestBtmId = str;
    }

    public final void setLatestBtmIdNode(C234400wW c234400wW) {
        this.latestBtmIdNode = c234400wW;
    }

    public final void setLatestPageBtmId(String str) {
        this.latestPageBtmId = str;
    }

    public final void setLatestPageBtmIdNode(C234400wW c234400wW) {
        this.latestPageBtmIdNode = c234400wW;
    }

    public final void setNeedUpdateShowIdWhenResume(boolean z) {
        this.needUpdateShowIdWhenResume = z;
    }

    public final void setPageShowId(String str) {
        this.pageShowId$delegate.setValue(this, $$delegatedProperties[1], str);
    }

    public final void setPreBtmIdNode(C234400wW c234400wW) {
        this.preBtmIdNode = c234400wW;
    }

    public final void setProp(PageProp pageProp, Object obj, PageInfoStack pageInfoStack) {
        pageProp.setAuto(true);
        C209800sY.LJIIIZ("PageInfo_setProp", new C02QC(pageProp, obj.getClass().getName()));
        parsePageBtm(pageProp.getBtm());
        setClassName(obj.getClass().getName());
        this.classSimpleName = obj.getClass().getSimpleName();
        pageInfoStack.setPageProp(pageProp);
        if (pageProp.getIgnoreSystemFirstResume()) {
            this.ignoreFirstResumeFlag = 1;
        }
    }

    public final void setRecoveryFrom(EnumC079100Tz enumC079100Tz) {
        this.recoveryFrom = enumC079100Tz;
    }

    public final void setReuse(boolean z) {
        this.reuse = z;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setStep(int i) {
        this.step = i;
    }

    public final void setUnknownSourceBtmToken(String str) {
        this.unknownSourceBtmToken = str;
    }

    public final void setUpdateBySourceBtmTokenInThisDisplay(boolean z) {
        this.updateBySourceBtmTokenInThisDisplay = z;
    }

    public String toString() {
        if (C179100nb.LIZ.LIZLLL().LJIJJ() != 1) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("class_name", getClassName());
                jSONObject.put("page_btm", getPageBtm());
                jSONObject.put("btm_pre", this.btmPre);
                jSONObject.put("btm_pre_from_source_btm_token", this.btmPreSetFromSourceBtmToken);
                jSONObject.put("update_token_this_display", this.updateBySourceBtmTokenInThisDisplay);
                jSONObject.put("btm_pre_is_token", this.btmPreIsToken);
                jSONObject.put("step", this.step);
                jSONObject.put("union_pre", getUnionPre());
                jSONObject.put("union_step", getUnionStep());
                jSONObject.put("page_id", getPageId());
                jSONObject.put("enter_time", this.enterTime);
                jSONObject.put("duration", this.duration);
                jSONObject.put("first_show", this.firstShow);
                jSONObject.put("scene", this.scene);
                jSONObject.put("page_show_id", getPageShowId());
                jSONObject.put("last_page_show_id", this.lastPageShowId);
                jSONObject.put("last_resume_time", this.lastResumeTime);
                jSONObject.put("last_pause_time", this.lastPauseTime);
                jSONObject.put("is_first_page", this.isFirstPage);
                jSONObject.put("has_send_enter_page", this.hasSendEnterPage);
                jSONObject.put("btm_instance_id", getInstanceId());
                jSONObject.put("is_before_first_resume", this.isBeforeFirstResume);
                jSONObject.put("reuse", this.reuse);
                jSONObject.put("1st_resume_flag", this.ignoreFirstResumeFlag);
                jSONObject.put("unknown_source_btm_token", this.unknownSourceBtmToken);
            } catch (Throwable unused) {
            }
            return C128000fM.I3(jSONObject);
        }
        StringBuilder sb = new StringBuilder(512);
        sb.append('{');
        C2659013v.LJ(sb, "class_name", getClassName());
        C2659013v.LJ(sb, "page_btm", getPageBtm());
        C2659013v.LJ(sb, "btm_pre", this.btmPre);
        C2659013v.LIZ(sb, "btm_pre_from_source_btm_token", Boolean.valueOf(this.btmPreSetFromSourceBtmToken));
        C2659013v.LIZ(sb, "update_token_this_display", Boolean.valueOf(this.updateBySourceBtmTokenInThisDisplay));
        C2659013v.LIZ(sb, "btm_pre_is_token", Boolean.valueOf(this.btmPreIsToken));
        C2659013v.LIZIZ(sb, "step", Integer.valueOf(this.step));
        C2659013v.LJ(sb, "union_pre", getUnionPre());
        C2659013v.LIZIZ(sb, "union_step", Integer.valueOf(getUnionStep()));
        C2659013v.LJ(sb, "page_id", getPageId());
        C2659013v.LIZLLL(sb, "enter_time", Long.valueOf(this.enterTime));
        C2659013v.LIZLLL(sb, "duration", Long.valueOf(this.duration));
        C2659013v.LIZ(sb, "first_show", this.firstShow);
        C2659013v.LJ(sb, "scene", this.scene);
        C2659013v.LJ(sb, "page_show_id", getPageShowId());
        C2659013v.LJ(sb, "last_page_show_id", this.lastPageShowId);
        C2659013v.LIZLLL(sb, "last_resume_time", Long.valueOf(this.lastResumeTime));
        C2659013v.LIZLLL(sb, "last_pause_time", Long.valueOf(this.lastPauseTime));
        C2659013v.LIZ(sb, "is_first_page", Boolean.valueOf(this.isFirstPage));
        C2659013v.LIZ(sb, "has_send_enter_page", Boolean.valueOf(this.hasSendEnterPage));
        C2659013v.LJ(sb, "btm_instance_id", getInstanceId());
        C2659013v.LIZ(sb, "is_before_first_resume", Boolean.valueOf(this.isBeforeFirstResume));
        C2659013v.LIZ(sb, "reuse", Boolean.valueOf(this.reuse));
        C2659013v.LIZIZ(sb, "1st_resume_flag", Integer.valueOf(this.ignoreFirstResumeFlag));
        C2659013v.LJ(sb, "unknown_source_btm_token", this.unknownSourceBtmToken);
        sb.append('}');
        return sb.toString();
    }

    public final void updateShowIdIfNeed(ShowIdUpdateReason showIdUpdateReason) {
        if (this.needUpdateShowIdWhenResume) {
            if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
                C209800sY.LJIIIZ("PageInfo_updateShowId", new C02QE(copy(), showIdUpdateReason));
            } else if (C226300vD.LIZ()) {
                C209800sY.LJIIIZ("PageInfo_updateShowId", new C02QD(copy(), showIdUpdateReason));
            }
            this.needUpdateShowIdWhenResume = false;
            updateBtmShowId();
        }
    }
}
