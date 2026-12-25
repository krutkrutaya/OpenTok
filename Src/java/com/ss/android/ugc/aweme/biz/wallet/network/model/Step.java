package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Step implements Serializable {

    @03EW("agreement_content")
    public final String agreementContent;

    @03EW("another_step")
    public final String another_step;
    public ArrayList<String> childSteps;

    @03EW("parent_page")
    public final String parentStep;

    @03EW("intermediate_process_page")
    public final ProcessItemList processItemList;

    @03EW(alternate = {"skip_able"}, value = "skipable")
    public final Boolean skipable;

    @03EW("starling_map")
    public final Map<String, String> starlingMap;

    @03EW("step_attr")
    public final StepAttr stepAttr;

    @03EW("step_info")
    public final String stepInfo;

    @03EW("step_name")
    public final String stepName;

    @03EW("page_url")
    public final String url;

    @03EW("verify_info")
    public final String verifyInfo;

    public Step(String str, String str2, String str3, ProcessItemList processItemList, Map<String, String> map, String str4, String str5, ArrayList<String> arrayList, String str6, StepAttr stepAttr, String str7, Boolean bool) {
        this.stepName = str;
        this.url = str2;
        this.parentStep = str3;
        this.processItemList = processItemList;
        this.starlingMap = map;
        this.agreementContent = str4;
        this.another_step = str5;
        this.childSteps = arrayList;
        this.verifyInfo = str6;
        this.stepAttr = stepAttr;
        this.stepInfo = str7;
        this.skipable = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Step)) {
            return false;
        }
        Step step = (Step) obj;
        return Intrinsics.LJI(this.stepName, step.stepName) && Intrinsics.LJI(this.url, step.url) && Intrinsics.LJI(this.parentStep, step.parentStep) && Intrinsics.LJI(this.processItemList, step.processItemList) && Intrinsics.LJI(this.starlingMap, step.starlingMap) && Intrinsics.LJI(this.agreementContent, step.agreementContent) && Intrinsics.LJI(this.another_step, step.another_step) && Intrinsics.LJI(this.childSteps, step.childSteps) && Intrinsics.LJI(this.verifyInfo, step.verifyInfo) && Intrinsics.LJI(this.stepAttr, step.stepAttr) && Intrinsics.LJI(this.stepInfo, step.stepInfo) && Intrinsics.LJI(this.skipable, step.skipable);
    }

    public final void setChildSteps(ArrayList<String> arrayList) {
        this.childSteps = arrayList;
    }
}
