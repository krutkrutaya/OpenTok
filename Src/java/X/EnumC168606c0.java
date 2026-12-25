package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC168606c0 {
    public static final EnumC168606c0 ApmNetMonitorOptABIsEnable;
    public static final EnumC168606c0 ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable;
    public static final EnumC168606c0 CronetFallbackBootExperimentIsEnable;
    public static final EnumC168606c0 InterceptorRefactorExperimentIsUseNewFormat;
    public static final /* synthetic */ EnumC168606c0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC168606c0 NetDispatchExperimentIsEnable;
    public static final EnumC168606c0 NoNetworkOptExperimentIsOpen;
    public static final EnumC168606c0 ResponseZeroCopyOptIsEnable;
    public final boolean LL;

    static {
        EnumC168606c0 enumC168606c0 = new EnumC168606c0("NetDispatchExperimentIsEnable", 0, false);
        NetDispatchExperimentIsEnable = enumC168606c0;
        EnumC168606c0 enumC168606c02 = new EnumC168606c0("ResponseZeroCopyOptIsEnable", 1, false);
        ResponseZeroCopyOptIsEnable = enumC168606c02;
        EnumC168606c0 enumC168606c03 = new EnumC168606c0("NoNetworkOptExperimentIsOpen", 2, false);
        NoNetworkOptExperimentIsOpen = enumC168606c03;
        EnumC168606c0 enumC168606c04 = new EnumC168606c0("CronetFallbackBootExperimentIsEnable", 3, false);
        CronetFallbackBootExperimentIsEnable = enumC168606c04;
        EnumC168606c0 enumC168606c05 = new EnumC168606c0("ApmNetMonitorOptABIsEnable", 4, false);
        ApmNetMonitorOptABIsEnable = enumC168606c05;
        EnumC168606c0 enumC168606c06 = new EnumC168606c0("InterceptorRefactorExperimentIsUseNewFormat", 5, true);
        InterceptorRefactorExperimentIsUseNewFormat = enumC168606c06;
        EnumC168606c0 enumC168606c07 = new EnumC168606c0("ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable", 6, false);
        ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable = enumC168606c07;
        EnumC168606c0[] enumC168606c0Arr = {enumC168606c0, enumC168606c02, enumC168606c03, enumC168606c04, enumC168606c05, enumC168606c06, enumC168606c07};
        LLJJIJI = enumC168606c0Arr;
        LLJJIJIIJIL = new 02yl(enumC168606c0Arr);
    }

    public EnumC168606c0(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC168606c0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC168606c0 valueOf(String str) {
        return (EnumC168606c0) 07Xq.LIZ(EnumC168606c0.class, str);
    }

    public static EnumC168606c0[] values() {
        return (EnumC168606c0[]) LLJJIJI.clone();
    }

    public final boolean getDefaultVal() {
        return this.LL;
    }
}
