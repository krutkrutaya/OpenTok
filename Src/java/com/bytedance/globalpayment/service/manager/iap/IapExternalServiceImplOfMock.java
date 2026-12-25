package com.bytedance.globalpayment.service.manager.iap;

import X.0OSi;
import X.0OVC;
import X.0OW9;
import X.0P3l;
import X.0SVx;
import X.AbstractC35000NTo;
import X.C0NY1;
import X.C0NY5;
import X.C16UO;
import X.C16VQ;
import X.C16VU;
import X.C1870116Uf;
import X.C37980Nc6;
import android.app.Activity;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class IapExternalServiceImplOfMock implements IapExternalService {
    public void addIapObserver(C0NY1 c0ny1) {
    }

    public void checkExternalLinkEligibility(0SVx r1, 0P3l r2) {
    }

    public void checkPaymentEnvironment(0SVx r1, 0OW9 r2, Context context) {
    }

    public void executeUnUploadTokenOrder(0SVx r1, C0NY5 c0ny5, String str) {
    }

    public String getBillingCountryCode() {
        return "";
    }

    public void getExternalLinkToken(0SVx r1, 0OVC r2) {
    }

    public AbstractC35000NTo getNextState(AbstractC35000NTo abstractC35000NTo) {
        return null;
    }

    public boolean hasInitEd() {
        return false;
    }

    public void init() {
    }

    public boolean isSupportPaymentMethod(0SVx r2) {
        return false;
    }

    public void launchExternalLink(0SVx r1, Activity activity, String str, 0OSi r4) {
    }

    public void newPay(Activity activity, C37980Nc6 c37980Nc6, C0NY1 c0ny1) {
    }

    public void onAppResume() {
    }

    public void onOrderTimeout(C1870116Uf c1870116Uf) {
    }

    public void queryCommonProductDetails(List<String> list, String str, C16UO c16uo) {
    }

    public void queryHasSubscriptionProducts(0SVx r1, C0NY1 c0ny1) {
    }

    public void queryProductDetails(0SVx r1, List<String> list, String str, C0NY1 c0ny1) {
    }

    public void querySubscriptionDetails(0SVx r1, List<String> list, String str, C0NY1 c0ny1) {
    }

    public void removeIapObserver(C0NY1 c0ny1) {
    }

    public void subscriptionPreCheck(C16VU c16vu, C16VQ c16vq) {
    }

    public void triggerInAppMessages(Activity activity, String str) {
    }

    public void tryRestoreUnAckOrder(0SVx r1, String str) {
    }

    public void updateHost(String str) {
    }
}
