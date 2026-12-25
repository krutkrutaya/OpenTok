package X;

import android.os.Looper;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aweme.storage.CacheStrategy;
import com.aweme.storage.experiments.M2DraftCleanConfig;
import com.aweme.storage.experiments.M2StorageCleanConfig;
import com.aweme.storage.experiments.StorageAccessReportFileDepthConfig;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.android.bcm.impl.model.BcmCheckParam;
import com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Field;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.02z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759502z1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(119);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759502z1(int i) {
        super(0);
        this.$t = i;
    }

    public static C759502z1 get$arr$(int i) {
        C759502z1 c759502z1 = (C759502z1) arr$.get(i);
        if (c759502z1 != null) {
            return c759502z1;
        }
        arr$.compareAndSet(i, null, new C759502z1(i));
        return (C759502z1) arr$.get(i);
    }

    public static final Object invoke$0(C759502z1 c759502z1) throws NoSuchFieldException, SecurityException {
        try {
            final Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
            declaredField.setAccessible(true);
            final Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
            declaredField2.setAccessible(true);
            final Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
            declaredField3.setAccessible(true);
            return new AbstractC0111003v(declaredField3, declaredField, declaredField2) { // from class: X.01UM
                public final Field LIZ;
                public final Field LIZIZ;
                public final Field LIZJ;

                {
                    this.LIZ = declaredField3;
                    this.LIZIZ = declaredField;
                    this.LIZJ = declaredField2;
                }

                @Override // X.AbstractC0111003v
                public final boolean LIZ(InputMethodManager inputMethodManager) throws IllegalAccessException, IllegalArgumentException {
                    try {
                        this.LIZJ.set(inputMethodManager, null);
                        return true;
                    } catch (IllegalAccessException unused) {
                        return false;
                    }
                }

                @Override // X.AbstractC0111003v
                public final Object LIZIZ(InputMethodManager inputMethodManager) {
                    try {
                        return this.LIZ.get(inputMethodManager);
                    } catch (IllegalAccessException unused) {
                        return null;
                    }
                }

                @Override // X.AbstractC0111003v
                public final View LIZJ(InputMethodManager inputMethodManager) {
                    try {
                        return (View) this.LIZIZ.get(inputMethodManager);
                    } catch (ClassCastException | IllegalAccessException unused) {
                        return null;
                    }
                }
            };
        } catch (NoSuchFieldException unused) {
            return new AbstractC0111003v() { // from class: X.01UL
                @Override // X.AbstractC0111003v
                public final boolean LIZ(InputMethodManager inputMethodManager) {
                    return false;
                }

                @Override // X.AbstractC0111003v
                public final Object LIZIZ(InputMethodManager inputMethodManager) {
                    return null;
                }

                @Override // X.AbstractC0111003v
                public final View LIZJ(InputMethodManager inputMethodManager) {
                    return null;
                }
            };
        }
    }

    public static final Object invoke$1(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalConfiguration");
        throw null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$100(C759502z1 c759502z1) {
        return Long.valueOf(((M2DraftCleanConfig) C323501Pz.LIZIZ.getValue()).availableStorage);
    }

    public static final Object invoke$101(C759502z1 c759502z1) {
        return Integer.valueOf(((M2DraftCleanConfig) C323501Pz.LIZIZ.getValue()).cleanDraftCount);
    }

    public static final Object invoke$102(C759502z1 c759502z1) {
        return Integer.valueOf(((M2DraftCleanConfig) C323501Pz.LIZIZ.getValue()).downloadCount);
    }

    public static final Object invoke$103(C759502z1 c759502z1) {
        return Integer.valueOf(((M2DraftCleanConfig) C323501Pz.LIZIZ.getValue()).draftCount);
    }

    public static final Object invoke$104(C759502z1 c759502z1) {
        return Long.valueOf(((M2DraftCleanConfig) C323501Pz.LIZIZ.getValue()).draftStorageSize);
    }

    public static final Object invoke$105(C759502z1 c759502z1) {
        try {
            m.LJIIIZ().getClass();
            return (M2DraftCleanConfig) m.LJIIZILJ(M2DraftCleanConfig.class, "m2_draft_clean_config", true);
        } catch (Exception unused) {
            return C323501Pz.LIZ;
        }
    }

    public static final Object invoke$106(C759502z1 c759502z1) {
        return Long.valueOf(C01Q0.LIZ().avEffectCleanMaxDays * 86400000);
    }

    public static final Object invoke$107(C759502z1 c759502z1) {
        return Long.valueOf(C01Q0.LIZ().availableStorageCleanCache);
    }

    public static final Object invoke$108(C759502z1 c759502z1) {
        return Boolean.valueOf(C01Q0.LIZ().enableStorageCleanDF);
    }

    public static final Object invoke$109(C759502z1 c759502z1) {
        return Boolean.valueOf(C01Q0.LIZ().enableStorageCleanVDex);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$110(C759502z1 c759502z1) {
        try {
            m.LJIIIZ().getClass();
            return (M2StorageCleanConfig) m.LJIIZILJ(M2StorageCleanConfig.class, "m2_storage_clean_config", true);
        } catch (Exception unused) {
            return C01Q0.LIZ;
        }
    }

    public static final Object invoke$111(C759502z1 c759502z1) {
        return C01Q0.LIZ().extremeCleanerWhiteList;
    }

    public static final Object invoke$112(C759502z1 c759502z1) {
        return C01Q0.LIZ().geckoCleanAKAndWhiteList;
    }

    public static final Object invoke$113(C759502z1 c759502z1) {
        return Integer.valueOf(C01Q0.LIZ().geckoExpireDays);
    }

    public static final Object invoke$114(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 30, 2, "storage_access_callback_experiment", true));
    }

    public static final Object invoke$115(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "storage_access_path_filter_experiment", true, false));
    }

    public static final Object invoke$116(C759502z1 c759502z1) {
        return new LinkedBlockingQueue(1000);
    }

    public static final Object invoke$117(C759502z1 c759502z1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initByJSON, length: ");
        boolean z = C01QL.LIZ;
        List<BcmCheckParam> list = C01QL.LIZLLL.data.paramsList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$118(C759502z1 c759502z1) {
        return new ReentrantLock();
    }

    public static final Object invoke$12(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalAutofillManager");
        throw null;
    }

    public static final Object invoke$13(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalAutofillTree");
        throw null;
    }

    public static final Object invoke$14(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalClipboard");
        throw null;
    }

    public static final Object invoke$15(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalClipboardManager");
        throw null;
    }

    public static final Object invoke$16(C759502z1 c759502z1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$17(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalDensity");
        throw null;
    }

    public static final Object invoke$18(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalFocusManager");
        throw null;
    }

    public static final Object invoke$19(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalFontFamilyResolver");
        throw null;
    }

    public static final Object invoke$2(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalContext");
        throw null;
    }

    public static final Object invoke$20(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalFontLoader");
        throw null;
    }

    public static final Object invoke$21(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalGraphicsContext");
        throw null;
    }

    public static final Object invoke$22(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalHapticFeedback");
        throw null;
    }

    public static final Object invoke$23(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalInputManager");
        throw null;
    }

    public static final Object invoke$24(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalLayoutDirection");
        throw null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$26(C759502z1 c759502z1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(C759502z1 c759502z1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$29(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalTextToolbar");
        throw null;
    }

    public static final Object invoke$3(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalImageVectorCache");
        throw null;
    }

    public static final Object invoke$30(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalUriHandler");
        throw null;
    }

    public static final Object invoke$31(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalViewConfiguration");
        throw null;
    }

    public static final Object invoke$32(C759502z1 c759502z1) {
        C00BP.LIZIZ("LocalWindowInfo");
        throw null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$33(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$34(C759502z1 c759502z1) {
        return Boolean.FALSE;
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(C759502z1 c759502z1) {
        return new HashMap();
    }

    public static /* bridge */ /* synthetic */ Object invoke$36(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_surface_view_padding_fix", true, true));
    }

    public static final Object invoke$37(C759502z1 c759502z1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(C759502z1 c759502z1) {
        return AuthScopeValues.EMPTY;
    }

    public static final Object invoke$39(C759502z1 c759502z1) {
        0NsE r0 = 04jJ.LIZJ(IHostPerformanceMonitor.class).RL0();
        return Float.valueOf(r0 != null ? r0.LJ() : 0.0f);
    }

    public static final Object invoke$4(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalResourceIdCache");
        throw null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$40(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final Object invoke$41(C759502z1 c759502z1) {
        return new SecureRandom();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$42(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$43(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$44(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final Object invoke$45(C759502z1 c759502z1) {
        return UUID.randomUUID().toString();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(C759502z1 c759502z1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$47(C759502z1 c759502z1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(C759502z1 c759502z1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$5(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalSavedStateRegistryOwner");
        throw null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$50(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(C759502z1 c759502z1) {
        return Unit.LIZ;
    }

    public static final Object invoke$53(C759502z1 c759502z1) {
        return UUID.randomUUID();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$54(C759502z1 c759502z1) {
        return "DEFAULT_TEST_TAG";
    }

    public static final Object invoke$55(C759502z1 c759502z1) {
        return UUID.randomUUID();
    }

    public static final Object invoke$56(C759502z1 c759502z1) {
        return ((IAdEventTrackingProcessorDepend) ServiceManager.get().getService(IAdEventTrackingProcessorDepend.class)).LIZ();
    }

    public static final Object invoke$57(C759502z1 c759502z1) {
        return ((IAdEventTrackingProcessorDepend) ServiceManager.get().getService(IAdEventTrackingProcessorDepend.class)).LIZIZ();
    }

    public static final Object invoke$58(C759502z1 c759502z1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$59(C759502z1 c759502z1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$6(C759502z1 c759502z1) {
        AndroidCompositionLocals_androidKt.LIZIZ("LocalView");
        throw null;
    }

    public static final Object invoke$60(C759502z1 c759502z1) {
        throw new C286201Bq("You should invoke data{} before attach{}");
    }

    public static final Object invoke$61(C759502z1 c759502z1) {
        throw new C286201Bq("You should invoke data{} before attach{}");
    }

    public static final Object invoke$62(C759502z1 c759502z1) {
        throw new C286201Bq("You should invoke data{} before attach{}");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$64(C759502z1 c759502z1) {
        int iIntValue = ((Number) C322601Pq.LIZ.getValue()).intValue();
        if ((((Number) C01PU.LIZ.getValue()).intValue() & 1) == 1) {
            int iIntValue2 = ((Number) C321601Pg.LIZ.getValue()).intValue();
            long jLJII = 06ZQ.LJII() / 1048576;
            long j = iIntValue2;
            if (jLJII > j) {
                int i = (int) (jLJII - j);
                int iIntValue3 = ((Number) C323001Pu.LIZ.getValue()).intValue();
                if (iIntValue3 > 0) {
                    iIntValue = Math.max(iIntValue + (i / iIntValue3), 1);
                }
            }
            iIntValue = Math.min(((Number) C321801Pi.LIZ.getValue()).intValue(), iIntValue);
        }
        return Integer.valueOf(iIntValue);
    }

    public static final Object invoke$65(C759502z1 c759502z1) {
        return Keva.getRepo("session_manager");
    }

    public static final Object invoke$66(C759502z1 c759502z1) {
        return null;
    }

    public static final Object invoke$67(C759502z1 c759502z1) {
        boolean zLIZIZ;
        try {
            zLIZIZ = m.LJIIIZ().LIZIZ(31744, 2, "storage_ultra_low", true, true);
        } catch (Exception unused) {
            zLIZIZ = true;
        }
        return Boolean.valueOf(zLIZIZ);
    }

    public static final Object invoke$68(C759502z1 c759502z1) {
        try {
            return (StorageAccessReportFileDepthConfig[]) m.LJIIIZ().LJIJJLI(true, "storage_access_time_directory_detail", 31744, StorageAccessReportFileDepthConfig[].class, C01PJ.LIZ, 2);
        } catch (Exception unused) {
            return C01PJ.LIZ;
        }
    }

    public static final Object invoke$69(C759502z1 c759502z1) {
        return m.LJIIIZ().LJIJI(CacheStrategy.class, C01PM.LIZ, "storage_clean", true);
    }

    public static final Object invoke$7(C759502z1 c759502z1) {
        return Float.valueOf(0.0f);
    }

    public static final Object invoke$70(C759502z1 c759502z1) {
        return m.LJIIIZ().LJIJJLI(true, "storage_access_time_directory", 31744, List.class, C01PL.LIZ, 2);
    }

    public static final Object invoke$71(C759502z1 c759502z1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) C01PS.LIZIZ.getValue());
        for (Map.Entry entry : ((Map) C321401Pe.LIZIZ.getValue()).entrySet()) {
            if (linkedHashMap.containsKey(entry.getKey())) {
                List list = (List) linkedHashMap.get(entry.getKey());
                ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
                arrayList.removeAll((Collection) entry.getValue());
                arrayList.addAll((Collection) entry.getValue());
                linkedHashMap.put(entry.getKey(), arrayList);
            } else {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : ((Map) C01PY.LIZIZ.getValue()).entrySet()) {
            if (linkedHashMap.containsKey(entry2.getKey())) {
                List list2 = (List) linkedHashMap.get(entry2.getKey());
                ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
                arrayList2.removeAll((Collection) entry2.getValue());
                linkedHashMap.put(entry2.getKey(), arrayList2);
            }
        }
        return linkedHashMap;
    }

    public static final Object invoke$72(C759502z1 c759502z1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, List<String>> map = C01PS.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "gecko_clean_ak_setting_low_storage_experiment", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$73(C759502z1 c759502z1) {
        return Boolean.valueOf((((Number) C01PR.LIZ.getValue()).intValue() & 1) == 1);
    }

    public static final Object invoke$74(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "storage_clean_for_low_storage", true));
    }

    public static final Object invoke$75(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "gecko_clean_by_available_size_experiment", true));
    }

    public static final Object invoke$76(C759502z1 c759502z1) {
        int iLJIIJJI = 72;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 72, "storage_clean_internal_hour_experiment", true);
        } catch (Exception unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }

    public static final Object invoke$77(C759502z1 c759502z1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, List<String>> map = C01PW.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "gecko_clean_decrease_extreme_ak_low_storage", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$78(C759502z1 c759502z1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, List<String>> map = C01PY.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "gecko_clean_decrease_ak_low_storage", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$79(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 7, "gecko_clean_expire_day_low_storage_experiment", true));
    }

    public static final Object invoke$8(C759502z1 c759502z1) {
        return Float.valueOf(0.0f);
    }

    public static final Object invoke$80(C759502z1 c759502z1) {
        Keva keva = C01PZ.LIZ;
        int iNextInt = keva.getInt("storage_disk_usage_hit_sampling", 100);
        if (iNextInt == -1) {
            iNextInt = 03BK.Default.nextInt(100);
            keva.storeInt("storage_disk_usage_hit_sampling", iNextInt);
        }
        return Boolean.valueOf(((double) (iNextInt % 100)) / 100.0d < ((double) ((Number) C01PZ.LIZIZ.getValue()).floatValue()));
    }

    public static final Object invoke$81(C759502z1 c759502z1) {
        return Float.valueOf(m.LJIIIZ().LJII(1.0f, 31744, 2, "storage_disk_usage_sampling_experiment", true));
    }

    public static final Object invoke$82(C759502z1 c759502z1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, List<String>> map = C321201Pc.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "gecko_clean_increase_ak_extreme_low_storage", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$83(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "storage_free_up_space_shortcut", true, false));
    }

    public static final Object invoke$84(C759502z1 c759502z1) {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, List<String>> map = C321401Pe.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "gecko_clean_increase_ak_low_storage", true);
        return objLJIJI != null ? objLJIJI : map;
    }

    public static final Object invoke$85(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "storage_global_clear_cache_shortcut", true, false));
    }

    public static final Object invoke$86(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 100000, 2, "gecko_clean_low_storage_size_mb_experiment", true));
    }

    public static final Object invoke$87(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "storage_info_device_directory_size_lancet", true));
    }

    public static final Object invoke$88(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 7, 2, "gecko_clean_max_expire_time_experiment", true));
    }

    public static final Object invoke$89(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "storage_legacy_disk_usage_disable", true, false));
    }

    public static final Object invoke$9(C759502z1 c759502z1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$90(C759502z1 c759502z1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "disk_manual_clean_type", true, true));
    }

    public static final Object invoke$91(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "storage_report", true));
    }

    public static final Object invoke$92(C759502z1 c759502z1) {
        return Boolean.valueOf((((Number) C322301Pn.LIZ.getValue()).intValue() & 4) == 4);
    }

    public static final Object invoke$93(C759502z1 c759502z1) {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("gecko_clean_phase_three_expire_day_experiment", 7));
    }

    public static final Object invoke$94(C759502z1 c759502z1) {
        Object objLJIJI = m.LJIIIZ().LJIJI(List.class, C322501Pp.LIZ, "storage_report_max_deep_file", true);
        return objLJIJI == null ? 03FD.INSTANCE : objLJIJI;
    }

    public static final Object invoke$95(C759502z1 c759502z1) {
        return Boolean.valueOf((((Number) C322701Pr.LIZ.getValue()).intValue() & 1) == 1);
    }

    public static final Object invoke$96(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "storage_report_usage_rate", true));
    }

    public static final Object invoke$97(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 2, 2, "gecko_clean_storage_step_size_experiment", true));
    }

    public static final Object invoke$98(C759502z1 c759502z1) {
        List list = (List) m.LJIIIZ().LJIJI(List.class, C322901Pt.LIZ, "storage_scatter_file_list", true);
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final Object invoke$99(C759502z1 c759502z1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "storage_system_setting_clear_data", true));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            default:
                return null;
        }
    }
}
