package com.ss.android.ugc.aweme.services;

import X.12Vz;
import X.AnonymousClass0305;
import X.C02zD;
import X.C14LE;
import android.app.Activity;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showDialogInner$5 extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ List<IForceBindingAccountService$BindPromptButtonConfig> $buttonsConfig;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ int $currentPopupFreq;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ Integer $non1PBindingType;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$showDialogInner$5(List<IForceBindingAccountService$BindPromptButtonConfig> list, ForceBindingAccountService forceBindingAccountService, Activity activity, boolean z, String str, String str2, int i, String str3, Integer num, C14LE c14le, String str4, int i2) {
        super(1);
        this.$buttonsConfig = list;
        this.this$0 = forceBindingAccountService;
        this.$activity = activity;
        this.$isSkippable = z;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$non1PBindingType = num;
        this.$callback = c14le;
        this.$projectTag = str4;
        this.$currentPopupFreq = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(12Vz r17) {
        12Vz r4 = r17;
        r4.LJFF = true;
        List<IForceBindingAccountService$BindPromptButtonConfig> list = this.$buttonsConfig;
        ForceBindingAccountService forceBindingAccountService = this.this$0;
        Activity activity = this.$activity;
        boolean z = this.$isSkippable;
        String str = this.$enterFrom;
        String str2 = this.$enterMethod;
        int i = this.$configKey;
        String str3 = this.$maskedAccount;
        Integer num = this.$non1PBindingType;
        C14LE c14le = this.$callback;
        String str4 = this.$projectTag;
        int i2 = this.$currentPopupFreq;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str5 = str2;
            String str6 = str;
            boolean z2 = z;
            Activity activity2 = activity;
            ForceBindingAccountService forceBindingAccountService2 = forceBindingAccountService;
            forceBindingAccountService2.getAction(r4, activity2, z2, (IForceBindingAccountService$BindPromptButtonConfig) it.next(), str6, str5, i, str3, num, c14le, str4, i2);
            arrayList.add(Unit.LIZ);
            str2 = str5;
            str = str6;
            z = z2;
            activity = activity2;
            forceBindingAccountService = forceBindingAccountService2;
        }
        return Unit.LIZ;
    }
}
