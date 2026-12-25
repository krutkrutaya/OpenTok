package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLETemplateEditor extends NLEEditor {
    public transient long swigCPtr;

    public NLETemplateEditor() {
        this(NLETemplateJNI.new_NLETemplateEditor(), true);
    }

    public NLETemplateEditor(long j, boolean z) {
        super(NLETemplateJNI.NLETemplateEditor_SWIGUpcast(j), z);
        this.swigCPtr = j;
    }

    public static long getCPtr(NLETemplateEditor nLETemplateEditor) {
        if (nLETemplateEditor == null) {
            return 0L;
        }
        return nLETemplateEditor.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLETemplateJNI.delete_NLETemplateEditor(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public void finalize() {
        delete();
    }
}
